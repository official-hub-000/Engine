.class public Lx6/b$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b$l;->run()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx6/b$l;


# direct methods
.method public constructor <init>(Lx6/b$l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lx6/b$l$a;->b:Lx6/b$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx6/b$l$a;->b:Lx6/b$l;

    iget-object v0, v0, Lx6/b$l;->b:Lx6/b;

    invoke-static {v0}, Lx6/b;->C1(Lx6/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx6/b$l$a;->b:Lx6/b$l;

    iget-object v0, v0, Lx6/b$l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lx6/b$l$a;->b:Lx6/b$l;

    iget-object v0, v0, Lx6/b$l;->b:Lx6/b;

    invoke-static {v0}, Lx6/b;->z1(Lx6/b;)V

    :cond_0
    return-void
.end method
