.class public Lle/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/d;->iterator()Lhe/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lle/d$c;

.field public c:Lle/d$c;

.field public final synthetic d:Lle/d;


# direct methods
.method public constructor <init>(Lle/d;)V
    .locals 0

    iput-object p1, p0, Lle/d$a;->d:Lle/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lle/d;->d:Lle/d$c;

    iput-object p1, p0, Lle/d$a;->b:Lle/d$c;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lle/d$a;->b:Lle/d$c;

    invoke-static {v0}, Lle/d;->f(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public next()F
    .locals 2

    iget-object v0, p0, Lle/d$a;->b:Lle/d$c;

    invoke-static {v0}, Lle/d;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lle/d$a;->b:Lle/d$c;

    invoke-virtual {v0}, Lle/d$c;->c()F

    move-result v0

    iget-object v1, p0, Lle/d$a;->b:Lle/d$c;

    iput-object v1, p0, Lle/d$a;->c:Lle/d$c;

    invoke-virtual {v1}, Lle/d$c;->a()Lle/d$c;

    move-result-object v1

    iput-object v1, p0, Lle/d$a;->b:Lle/d$c;

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lle/d$a;->c:Lle/d$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lle/d$a;->d:Lle/d;

    invoke-static {v1, v0}, Lle/d;->a(Lle/d;Lle/d$c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lle/d$a;->c:Lle/d$c;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
