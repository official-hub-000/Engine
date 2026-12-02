.class public Lli/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lli/e;

.field public final b:Lci/a;

.field public final synthetic c:Lli/d;


# direct methods
.method public constructor <init>(Lli/d;Lli/e;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lli/d$c;->c:Lli/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lci/a;

    invoke-direct {v0}, Lci/a;-><init>()V

    iput-object v0, p0, Lli/d$c;->b:Lci/a;

    .line 4
    iput-object p2, p0, Lli/d$c;->a:Lli/e;

    .line 5
    invoke-static {p1}, Lli/d;->c(Lli/d;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    .line 6
    invoke-static {p1}, Lli/d;->c(Lli/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli/c;

    .line 7
    invoke-interface {v0, p0}, Lli/c;->a(Lli/b;)Lji/a;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lli/d$c;->b:Lci/a;

    invoke-virtual {v1, v0}, Lci/a;->a(Lji/a;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lli/d;Lli/e;Lli/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lli/d$c;-><init>(Lli/d;Lli/e;)V

    return-void
.end method


# virtual methods
.method public a(Lfi/v;)V
    .locals 1

    iget-object v0, p0, Lli/d$c;->b:Lci/a;

    invoke-virtual {v0, p1}, Lci/a;->b(Lfi/v;)V

    return-void
.end method

.method public b()Lli/e;
    .locals 1

    iget-object v0, p0, Lli/d$c;->a:Lli/e;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lli/d$c;->c:Lli/d;

    invoke-static {v0}, Lli/d;->d(Lli/d;)Z

    move-result v0

    return v0
.end method
