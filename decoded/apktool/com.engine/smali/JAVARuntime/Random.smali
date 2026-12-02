.class public LJAVARuntime/Random;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LJAVARuntime/ClassCategory;
    cat = {
        "Math"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Profiler/MemoryProfiler/AllocatorWatcher;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method public static range(FF)F
    .locals 0
    .annotation runtime LJAVARuntime/JRDoc_EN;
        value = "Returns a random float value between min and max."
    .end annotation

    .annotation runtime LJAVARuntime/JRDoc_PT;
        value = "Retorna um valor float aleat\u00f3rio entre o valor min e max."
    .end annotation

    .annotation runtime LJAVARuntime/MethodArgs;
        value = {
            "min",
            "max"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "min",
            "max"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, LWc/d;->e(FF)F

    move-result p0

    return p0
.end method

.method public static range(II)I
    .locals 0
    .annotation runtime LJAVARuntime/JRDoc_EN;
        value = "Returns a random integer value between min and max."
    .end annotation

    .annotation runtime LJAVARuntime/JRDoc_PT;
        value = "Retorna um valor inteiro aleat\u00f3rio entre o valor min e max."
    .end annotation

    .annotation runtime LJAVARuntime/MethodArgs;
        value = {
            "min",
            "max"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "min",
            "max"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LWc/d;->g(II)I

    move-result p0

    return p0
.end method
