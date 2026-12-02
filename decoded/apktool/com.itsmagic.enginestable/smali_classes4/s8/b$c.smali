.class public Ls8/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/b;->u(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, LJb/b;->r()V

    invoke-static {}, LHb/c;->j()V

    invoke-static {}, Lta/g;->p()V

    invoke-static {}, LQb/c;->x()V

    invoke-static {}, Ls8/b;->e()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lb9/d;->h(F)V

    invoke-static {}, Lt8/j;->l0()V

    return-void
.end method
