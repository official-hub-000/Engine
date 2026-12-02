.class public final LTe/X1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/X1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:J

.field public final c:LTe/X1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/X1$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLTe/X1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LTe/X1$a<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LTe/X1$a$a;->b:J

    iput-object p3, p0, LTe/X1$a$a;->c:LTe/X1$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LTe/X1$a$a;->c:LTe/X1$a;

    invoke-static {v0}, LTe/X1$a;->t(LTe/X1$a;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LTe/X1$a;->u(LTe/X1$a;)LQe/n;

    move-result-object v1

    invoke-interface {v1, p0}, LQe/o;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LTe/X1$a;->g1:Z

    invoke-virtual {v0}, LTe/X1$a;->dispose()V

    :goto_0
    invoke-virtual {v0}, Lbf/n;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LTe/X1$a;->v()V

    :cond_1
    return-void
.end method
