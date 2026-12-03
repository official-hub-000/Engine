.class public Lle/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/h;->iterator()Lhe/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lle/h$c;

.field public c:Lle/h$c;

.field public final synthetic d:Lle/h;


# direct methods
.method public constructor <init>(Lle/h;)V
    .locals 0

    iput-object p1, p0, Lle/h$a;->d:Lle/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lle/h;->d:Lle/h$c;

    iput-object p1, p0, Lle/h$a;->b:Lle/h$c;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lle/h$a;->b:Lle/h$c;

    invoke-static {v0}, Lle/h;->f(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public next()S
    .locals 2

    iget-object v0, p0, Lle/h$a;->b:Lle/h$c;

    invoke-static {v0}, Lle/h;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lle/h$a;->b:Lle/h$c;

    invoke-virtual {v0}, Lle/h$c;->c()S

    move-result v0

    iget-object v1, p0, Lle/h$a;->b:Lle/h$c;

    iput-object v1, p0, Lle/h$a;->c:Lle/h$c;

    invoke-virtual {v1}, Lle/h$c;->a()Lle/h$c;

    move-result-object v1

    iput-object v1, p0, Lle/h$a;->b:Lle/h$c;

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lle/h$a;->c:Lle/h$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lle/h$a;->d:Lle/h;

    invoke-static {v1, v0}, Lle/h;->a(Lle/h;Lle/h$c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lle/h$a;->c:Lle/h$c;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
