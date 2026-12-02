.class public LL8/b$n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL8/b$n;->run()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LL8/b$n;


# direct methods
.method public constructor <init>(LL8/b$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LL8/b$n$b;->b:LL8/b$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LL8/b$n$b;->b:LL8/b$n;

    iget-object v0, v0, LL8/b$n;->a:LL8/b;

    invoke-static {v0}, LL8/b;->a(LL8/b;)Lp7/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    iget-object v0, p0, LL8/b$n$b;->b:LL8/b$n;

    iget-object v0, v0, LL8/b$n;->a:LL8/b;

    invoke-static {v0}, LL8/b;->n(LL8/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LL8/b$n$b;->b:LL8/b$n;

    iget-object v0, v0, LL8/b$n;->a:LL8/b;

    invoke-virtual {v0}, LL8/b;->V()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ops!"

    invoke-static {v1, v0}, Lp7/i;->v1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
