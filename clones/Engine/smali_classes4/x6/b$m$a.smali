.class public Lx6/b$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b$m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lx6/b$m;


# direct methods
.method public constructor <init>(Lx6/b$m;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$page"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iput-object p2, p0, Lx6/b$m$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v0}, Lx6/b;->I1(Lx6/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v0, v1}, Lx6/b;->J1(Lx6/b;Z)Z

    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v0}, Lx6/b;->o1(Lx6/b;)Ls6/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX7/d;->m()V

    :cond_0
    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    iget-object v2, p0, Lx6/b$m$a;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lx6/b;->p1(Lx6/b;Ljava/util/List;)V

    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v0, v1}, Lx6/b;->D1(Lx6/b;Z)Z

    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v0, v1}, Lx6/b;->r1(Lx6/b;Z)Z

    iget-object v0, p0, Lx6/b$m$a;->c:Lx6/b$m;

    iget-object v0, v0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v0}, Lx6/b;->n1(Lx6/b;)Lo6/a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lo6/a;->m(I)V

    return-void
.end method
