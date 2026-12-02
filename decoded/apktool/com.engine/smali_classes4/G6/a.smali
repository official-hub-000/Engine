.class public LG6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 0

    invoke-static {}, LH6/a;->w1()V

    invoke-static {}, LI6/d;->x1()V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Panels/Profiler/MemoryProfiler/a;->x1()V

    invoke-static {}, LK6/e;->w1()V

    invoke-static {}, LL6/k;->a()V

    return-void
.end method

.method public static b(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deltaTime"
        }
    .end annotation

    invoke-static {p0}, LH6/a;->B1(F)V

    invoke-static {p0}, LI6/d;->A1(F)V

    invoke-static {p0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Profiler/MemoryProfiler/a;->A1(F)V

    invoke-static {p0}, LK6/e;->z1(F)V

    invoke-static {p0}, LL6/k;->b(F)V

    return-void
.end method
