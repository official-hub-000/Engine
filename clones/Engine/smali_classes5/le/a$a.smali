.class public Lle/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/a;->iterator()Lhe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lle/a$c;

.field public c:Lle/a$c;

.field public final synthetic d:Lle/a;


# direct methods
.method public constructor <init>(Lle/a;)V
    .locals 0

    iput-object p1, p0, Lle/a$a;->d:Lle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lle/a;->d:Lle/a$c;

    iput-object p1, p0, Lle/a$a;->b:Lle/a$c;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lle/a$a;->b:Lle/a$c;

    invoke-static {v0}, Lle/a;->e(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public next()B
    .locals 2

    iget-object v0, p0, Lle/a$a;->b:Lle/a$c;

    invoke-static {v0}, Lle/a;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lle/a$a;->b:Lle/a$c;

    invoke-virtual {v0}, Lle/a$c;->c()B

    move-result v0

    iget-object v1, p0, Lle/a$a;->b:Lle/a$c;

    iput-object v1, p0, Lle/a$a;->c:Lle/a$c;

    invoke-virtual {v1}, Lle/a$c;->a()Lle/a$c;

    move-result-object v1

    iput-object v1, p0, Lle/a$a;->b:Lle/a$c;

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lle/a$a;->c:Lle/a$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lle/a$a;->d:Lle/a;

    invoke-static {v1, v0}, Lle/a;->a(Lle/a;Lle/a$c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lle/a$a;->c:Lle/a$c;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
