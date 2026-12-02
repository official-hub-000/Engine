.class public final Lcom/google/android/filament/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/utils/a$a;,
        Lcom/google/android/filament/utils/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModelViewer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModelViewer.kt\ncom/google/android/filament/utils/ModelViewer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Vector.kt\ncom/google/android/filament/utils/VectorKt\n+ 4 Vector.kt\ncom/google/android/filament/utils/Float3\n*L\n1#1,438:1\n1#2:439\n791#3:440\n307#4:441\n323#4:442\n*S KotlinDebug\n*F\n+ 1 ModelViewer.kt\ncom/google/android/filament/utils/ModelViewer\n*L\n248#1:440\n250#1:441\n250#1:442\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nModelViewer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModelViewer.kt\ncom/google/android/filament/utils/ModelViewer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Vector.kt\ncom/google/android/filament/utils/VectorKt\n+ 4 Vector.kt\ncom/google/android/filament/utils/Float3\n*L\n1#1,438:1\n1#2:439\n791#3:440\n307#4:441\n323#4:442\n*S KotlinDebug\n*F\n+ 1 ModelViewer.kt\ncom/google/android/filament/utils/ModelViewer\n*L\n248#1:440\n250#1:441\n250#1:442\n*E\n"
    }
.end annotation


# static fields
.field public static final E:Lcom/google/android/filament/utils/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final F:LE0/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/google/android/filament/Engine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:LD0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/google/android/filament/gltfio/FilamentAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/filament/gltfio/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public final j:Lcom/google/android/filament/Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/google/android/filament/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/google/android/filament/Camera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/google/android/filament/Renderer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:I
    .annotation build Lcom/google/android/filament/g;
    .end annotation
.end field

.field public o:Lcom/google/android/filament/Texture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/google/android/filament/Texture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:LD0/a;

.field public r:Lcom/google/android/filament/utils/Manipulator;

.field public s:LE0/h;

.field public t:Landroid/view/SurfaceView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lmg/K0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/google/android/filament/SwapChain;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/google/android/filament/gltfio/AssetLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/google/android/filament/gltfio/MaterialProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/google/android/filament/gltfio/ResourceLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/filament/utils/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/filament/utils/a$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/google/android/filament/utils/a;->E:Lcom/google/android/filament/utils/a$a;

    new-instance v0, LE0/f;

    const/4 v1, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-direct {v0, v1, v1, v2}, LE0/f;-><init>(FFF)V

    sput-object v0, Lcom/google/android/filament/utils/a;->F:LE0/f;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/google/android/filament/Engine;LD0/c;Lcom/google/android/filament/utils/Manipulator;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/Engine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LD0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/utils/Manipulator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p2, p3}, Lcom/google/android/filament/utils/a;-><init>(Lcom/google/android/filament/Engine;LD0/c;)V

    if-nez p4, :cond_0

    .line 34
    new-instance p2, Lcom/google/android/filament/utils/Manipulator$a;

    invoke-direct {p2}, Lcom/google/android/filament/utils/Manipulator$a;-><init>()V

    .line 35
    sget-object p4, Lcom/google/android/filament/utils/a;->F:LE0/f;

    invoke-virtual {p4}, LE0/f;->H()F

    move-result v0

    invoke-virtual {p4}, LE0/f;->K()F

    move-result v1

    invoke-virtual {p4}, LE0/f;->L()F

    move-result p4

    invoke-virtual {p2, v0, v1, p4}, Lcom/google/android/filament/utils/Manipulator$a;->q(FFF)Lcom/google/android/filament/utils/Manipulator$a;

    move-result-object p2

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, p4, v0}, Lcom/google/android/filament/utils/Manipulator$a;->s(II)Lcom/google/android/filament/utils/Manipulator$a;

    move-result-object p2

    .line 37
    sget-object p4, Lcom/google/android/filament/utils/Manipulator$d;->ORBIT:Lcom/google/android/filament/utils/Manipulator$d;

    invoke-virtual {p2, p4}, Lcom/google/android/filament/utils/Manipulator$a;->a(Lcom/google/android/filament/utils/Manipulator$d;)Lcom/google/android/filament/utils/Manipulator;

    move-result-object p4

    const-string p2, "build(...)"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    :cond_0
    iput-object p4, p0, Lcom/google/android/filament/utils/a;->r:Lcom/google/android/filament/utils/Manipulator;

    .line 39
    iput-object p1, p0, Lcom/google/android/filament/utils/a;->t:Landroid/view/SurfaceView;

    .line 40
    new-instance p2, LE0/h;

    if-nez p4, :cond_1

    const-string p4, "cameraManipulator"

    invoke-static {p4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p2, p1, p4}, LE0/h;-><init>(Landroid/view/View;Lcom/google/android/filament/utils/Manipulator;)V

    iput-object p2, p0, Lcom/google/android/filament/utils/a;->s:LE0/h;

    .line 41
    new-instance p2, LD0/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, LD0/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/filament/utils/a;->q:LD0/a;

    .line 42
    new-instance p2, Lcom/google/android/filament/utils/a$b;

    invoke-direct {p2, p0}, Lcom/google/android/filament/utils/a$b;-><init>(Lcom/google/android/filament/utils/a;)V

    invoke-virtual {p3, p2}, LD0/c;->w(LD0/c$c;)V

    .line 43
    invoke-virtual {p3, p1}, LD0/c;->h(Landroid/view/SurfaceView;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/filament/utils/a;->p(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/SurfaceView;Lcom/google/android/filament/Engine;LD0/c;Lcom/google/android/filament/utils/Manipulator;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 30
    invoke-static {}, Lcom/google/android/filament/Engine;->l()Lcom/google/android/filament/Engine;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 31
    new-instance p3, LD0/c;

    sget-object p6, LD0/c$a;->DONT_CHECK:LD0/c$a;

    invoke-direct {p3, p6}, LD0/c;-><init>(LD0/c$a;)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/filament/utils/a;-><init>(Landroid/view/SurfaceView;Lcom/google/android/filament/Engine;LD0/c;Lcom/google/android/filament/utils/Manipulator;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Lcom/google/android/filament/Engine;LD0/c;Lcom/google/android/filament/utils/Manipulator;)V
    .locals 2
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/Engine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LD0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/utils/Manipulator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "textureView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p2, p3}, Lcom/google/android/filament/utils/a;-><init>(Lcom/google/android/filament/Engine;LD0/c;)V

    if-nez p4, :cond_0

    .line 49
    new-instance p2, Lcom/google/android/filament/utils/Manipulator$a;

    invoke-direct {p2}, Lcom/google/android/filament/utils/Manipulator$a;-><init>()V

    .line 50
    sget-object p4, Lcom/google/android/filament/utils/a;->F:LE0/f;

    invoke-virtual {p4}, LE0/f;->H()F

    move-result v0

    invoke-virtual {p4}, LE0/f;->K()F

    move-result v1

    invoke-virtual {p4}, LE0/f;->L()F

    move-result p4

    invoke-virtual {p2, v0, v1, p4}, Lcom/google/android/filament/utils/Manipulator$a;->q(FFF)Lcom/google/android/filament/utils/Manipulator$a;

    move-result-object p2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, p4, v0}, Lcom/google/android/filament/utils/Manipulator$a;->s(II)Lcom/google/android/filament/utils/Manipulator$a;

    move-result-object p2

    .line 52
    sget-object p4, Lcom/google/android/filament/utils/Manipulator$d;->ORBIT:Lcom/google/android/filament/utils/Manipulator$d;

    invoke-virtual {p2, p4}, Lcom/google/android/filament/utils/Manipulator$a;->a(Lcom/google/android/filament/utils/Manipulator$d;)Lcom/google/android/filament/utils/Manipulator;

    move-result-object p4

    const-string p2, "build(...)"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    :cond_0
    iput-object p4, p0, Lcom/google/android/filament/utils/a;->r:Lcom/google/android/filament/utils/Manipulator;

    .line 54
    iput-object p1, p0, Lcom/google/android/filament/utils/a;->u:Landroid/view/TextureView;

    .line 55
    new-instance p2, LE0/h;

    if-nez p4, :cond_1

    const-string p4, "cameraManipulator"

    invoke-static {p4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p2, p1, p4}, LE0/h;-><init>(Landroid/view/View;Lcom/google/android/filament/utils/Manipulator;)V

    iput-object p2, p0, Lcom/google/android/filament/utils/a;->s:LE0/h;

    .line 56
    new-instance p2, LD0/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, LD0/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/filament/utils/a;->q:LD0/a;

    .line 57
    new-instance p2, Lcom/google/android/filament/utils/a$b;

    invoke-direct {p2, p0}, Lcom/google/android/filament/utils/a$b;-><init>(Lcom/google/android/filament/utils/a;)V

    invoke-virtual {p3, p2}, LD0/c;->w(LD0/c$c;)V

    .line 58
    invoke-virtual {p3, p1}, LD0/c;->i(Landroid/view/TextureView;)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/filament/utils/a;->p(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/TextureView;Lcom/google/android/filament/Engine;LD0/c;Lcom/google/android/filament/utils/Manipulator;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 45
    invoke-static {}, Lcom/google/android/filament/Engine;->l()Lcom/google/android/filament/Engine;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 46
    new-instance p3, LD0/c;

    sget-object p6, LD0/c$a;->DONT_CHECK:LD0/c$a;

    invoke-direct {p3, p6}, LD0/c;-><init>(LD0/c$a;)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 47
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/filament/utils/a;-><init>(Landroid/view/TextureView;Lcom/google/android/filament/Engine;LD0/c;Lcom/google/android/filament/utils/Manipulator;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/Engine;LD0/c;)V
    .locals 7
    .param p1    # Lcom/google/android/filament/Engine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LD0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/filament/utils/a;->b:Lcom/google/android/filament/Engine;

    .line 3
    iput-object p2, p0, Lcom/google/android/filament/utils/a;->c:LD0/c;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/google/android/filament/utils/a;->f:Z

    const/high16 v0, 0x41e00000    # 28.0f

    .line 5
    iput v0, p0, Lcom/google/android/filament/utils/a;->g:F

    const v0, 0x3d4ccccd    # 0.05f

    .line 6
    iput v0, p0, Lcom/google/android/filament/utils/a;->h:F

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 7
    iput v0, p0, Lcom/google/android/filament/utils/a;->i:F

    const/16 v0, 0x80

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/filament/utils/a;->A:[I

    const/4 v0, 0x3

    .line 9
    new-array v1, v0, [D

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->B:[D

    .line 10
    new-array v1, v0, [D

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->C:[D

    .line 11
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/google/android/filament/utils/a;->D:[D

    .line 12
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->q()Lcom/google/android/filament/Renderer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/filament/utils/a;->m:Lcom/google/android/filament/Renderer;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->r()Lcom/google/android/filament/Scene;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/filament/utils/a;->j:Lcom/google/android/filament/Scene;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->Y()Lcom/google/android/filament/EntityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/filament/EntityManager;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/filament/Engine;->o(I)Lcom/google/android/filament/Camera;

    move-result-object v1

    const-string v2, "createCamera(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3c03126f    # 0.008f

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/filament/Camera;->B(FFF)V

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->l:Lcom/google/android/filament/Camera;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->w()Lcom/google/android/filament/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/filament/utils/a;->k:Lcom/google/android/filament/View;

    .line 16
    invoke-virtual {v2, v0}, Lcom/google/android/filament/View;->k0(Lcom/google/android/filament/Scene;)V

    .line 17
    invoke-virtual {v2, v1}, Lcom/google/android/filament/View;->T(Lcom/google/android/filament/Camera;)V

    .line 18
    new-instance v1, Lcom/google/android/filament/gltfio/UbershaderProvider;

    invoke-direct {v1, p1}, Lcom/google/android/filament/gltfio/UbershaderProvider;-><init>(Lcom/google/android/filament/Engine;)V

    check-cast v1, Lcom/google/android/filament/gltfio/MaterialProvider;

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->y:Lcom/google/android/filament/gltfio/MaterialProvider;

    .line 19
    new-instance v1, Lcom/google/android/filament/gltfio/AssetLoader;

    iget-object v2, p0, Lcom/google/android/filament/utils/a;->y:Lcom/google/android/filament/gltfio/MaterialProvider;

    invoke-static {}, Lcom/google/android/filament/EntityManager;->f()Lcom/google/android/filament/EntityManager;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/google/android/filament/gltfio/AssetLoader;-><init>(Lcom/google/android/filament/Engine;Lcom/google/android/filament/gltfio/MaterialProvider;Lcom/google/android/filament/EntityManager;)V

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->x:Lcom/google/android/filament/gltfio/AssetLoader;

    .line 20
    new-instance v1, Lcom/google/android/filament/gltfio/ResourceLoader;

    iget-boolean v2, p0, Lcom/google/android/filament/utils/a;->f:Z

    invoke-direct {v1, p1, v2}, Lcom/google/android/filament/gltfio/ResourceLoader;-><init>(Lcom/google/android/filament/Engine;Z)V

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 21
    invoke-static {}, Lcom/google/android/filament/EntityManager;->f()Lcom/google/android/filament/EntityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/filament/EntityManager;->a()I

    move-result v1

    iput v1, p0, Lcom/google/android/filament/utils/a;->n:I

    const v2, 0x45cb2000    # 6500.0f

    .line 22
    invoke-static {v2}, Lcom/google/android/filament/Colors;->a(F)[F

    move-result-object v2

    const-string v3, "cct(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aget v3, v2, v3

    aget v4, v2, p2

    const/4 v5, 0x2

    aget v2, v2, v5

    .line 23
    new-instance v5, Lcom/google/android/filament/LightManager$a;

    sget-object v6, Lcom/google/android/filament/LightManager$d;->DIRECTIONAL:Lcom/google/android/filament/LightManager$d;

    invoke-direct {v5, v6}, Lcom/google/android/filament/LightManager$a;-><init>(Lcom/google/android/filament/LightManager$d;)V

    .line 24
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/android/filament/LightManager$a;->d(FFF)Lcom/google/android/filament/LightManager$a;

    move-result-object v2

    const v3, 0x47c35000    # 100000.0f

    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/filament/LightManager$a;->g(F)Lcom/google/android/filament/LightManager$a;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    .line 26
    invoke-virtual {v2, v3, v4, v3}, Lcom/google/android/filament/LightManager$a;->e(FFF)Lcom/google/android/filament/LightManager$a;

    move-result-object v2

    .line 27
    invoke-virtual {v2, p2}, Lcom/google/android/filament/LightManager$a;->c(Z)Lcom/google/android/filament/LightManager$a;

    move-result-object p2

    .line 28
    invoke-virtual {p2, p1, v1}, Lcom/google/android/filament/LightManager$a;->a(Lcom/google/android/filament/Engine;I)V

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/filament/Scene;->b(I)V

    return-void
.end method

.method public static synthetic E()V
    .locals 0

    return-void
.end method

.method public static final O(Lkotlin/jvm/internal/m0$f;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/google/android/filament/utils/a;)Z
    .locals 0

    iget-object p2, p2, Lcom/google/android/filament/utils/a;->A:[I

    invoke-virtual {p1, p2}, Lcom/google/android/filament/gltfio/FilamentAsset;->popRenderables([I)I

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/m0$f;->b:I

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic Y(Lcom/google/android/filament/utils/a;LE0/f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/google/android/filament/utils/a;->F:LE0/f;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/filament/utils/a;->X(LE0/f;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/m0$f;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/google/android/filament/utils/a;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/filament/utils/a;->O(Lkotlin/jvm/internal/m0$f;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/google/android/filament/utils/a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/gltfio/FilamentAsset;LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/filament/utils/a;->s(Lcom/google/android/filament/gltfio/FilamentAsset;LUf/l;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/AssetLoader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->x:Lcom/google/android/filament/gltfio/AssetLoader;

    return-object p0
.end method

.method public static final synthetic d(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/utils/Manipulator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->r:Lcom/google/android/filament/utils/Manipulator;

    return-object p0
.end method

.method public static final synthetic e(Lcom/google/android/filament/utils/a;)LD0/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->q:LD0/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/MaterialProvider;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->y:Lcom/google/android/filament/gltfio/MaterialProvider;

    return-object p0
.end method

.method public static final synthetic g(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/ResourceLoader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    return-object p0
.end method

.method public static final synthetic h(Lcom/google/android/filament/utils/a;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->t:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/SwapChain;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->w:Lcom/google/android/filament/SwapChain;

    return-object p0
.end method

.method public static final synthetic j(Lcom/google/android/filament/utils/a;)Landroid/view/TextureView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->u:Landroid/view/TextureView;

    return-object p0
.end method

.method public static final synthetic k(Lcom/google/android/filament/utils/a;)LD0/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/filament/utils/a;->c:LD0/c;

    return-object p0
.end method

.method public static final synthetic l(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/gltfio/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->e:Lcom/google/android/filament/gltfio/Animator;

    return-void
.end method

.method public static final synthetic m(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/SwapChain;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->w:Lcom/google/android/filament/SwapChain;

    return-void
.end method

.method public static final synthetic n(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/Engine;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/filament/utils/a;->W(Lcom/google/android/filament/Engine;)V

    return-void
.end method

.method public static final synthetic o(Lcom/google/android/filament/utils/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->Z()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/google/android/filament/Texture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->o:Lcom/google/android/filament/Texture;

    return-object v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lcom/google/android/filament/utils/a;->n:I

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/filament/utils/a;->f:Z

    return v0
.end method

.method public final D()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncGetLoadProgress()F

    move-result v0

    return v0
.end method

.method public final F()Lcom/google/android/filament/Renderer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->m:Lcom/google/android/filament/Renderer;

    return-object v0
.end method

.method public final G()Lcom/google/android/filament/Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->j:Lcom/google/android/filament/Scene;

    return-object v0
.end method

.method public final H()Lcom/google/android/filament/Texture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->p:Lcom/google/android/filament/Texture;

    return-object v0
.end method

.method public final I()Lcom/google/android/filament/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->k:Lcom/google/android/filament/View;

    return-object v0
.end method

.method public final J(Ljava/nio/Buffer;)V
    .locals 1
    .param p1    # Ljava/nio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->r()V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->x:Lcom/google/android/filament/gltfio/AssetLoader;

    invoke-virtual {v0, p1}, Lcom/google/android/filament/gltfio/AssetLoader;->createAsset(Ljava/nio/Buffer;)Lcom/google/android/filament/gltfio/FilamentAsset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {v0, p1}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncBeginLoad(Lcom/google/android/filament/gltfio/FilamentAsset;)Z

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getInstance()Lcom/google/android/filament/gltfio/FilamentInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentInstance;->getAnimator()Lcom/google/android/filament/gltfio/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/filament/utils/a;->e:Lcom/google/android/filament/gltfio/Animator;

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->releaseSourceData()V

    :cond_0
    return-void
.end method

.method public final K(Ljava/nio/Buffer;LUf/l;)V
    .locals 6
    .param p1    # Ljava/nio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/Buffer;",
            "LUf/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/nio/Buffer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->r()V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->x:Lcom/google/android/filament/gltfio/AssetLoader;

    invoke-virtual {v0, p1}, Lcom/google/android/filament/gltfio/AssetLoader;->createAsset(Ljava/nio/Buffer;)Lcom/google/android/filament/gltfio/FilamentAsset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getResourceUris()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    if-nez v4, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/filament/gltfio/ResourceLoader;->addResourceData(Ljava/lang/String;Ljava/nio/Buffer;)Lcom/google/android/filament/gltfio/ResourceLoader;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {p2, p1}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncBeginLoad(Lcom/google/android/filament/gltfio/FilamentAsset;)Z

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getInstance()Lcom/google/android/filament/gltfio/FilamentInstance;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/filament/gltfio/FilamentInstance;->getAnimator()Lcom/google/android/filament/gltfio/Animator;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/filament/utils/a;->e:Lcom/google/android/filament/gltfio/Animator;

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->releaseSourceData()V

    :cond_2
    return-void
.end method

.method public final L(Ljava/nio/Buffer;LUf/l;)V
    .locals 6
    .param p1    # Ljava/nio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/Buffer;",
            "LUf/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/nio/Buffer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->r()V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->x:Lcom/google/android/filament/gltfio/AssetLoader;

    invoke-virtual {v0, p1}, Lcom/google/android/filament/gltfio/AssetLoader;->createAsset(Ljava/nio/Buffer;)Lcom/google/android/filament/gltfio/FilamentAsset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    invoke-static {}, Lmg/j0;->c()Lmg/M;

    move-result-object p1

    invoke-static {p1}, Lmg/T;->a(LGf/j;)Lmg/S;

    move-result-object v0

    new-instance v3, Lcom/google/android/filament/utils/a$e;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lcom/google/android/filament/utils/a$e;-><init>(Lcom/google/android/filament/utils/a;LUf/l;LGf/f;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmg/i;->e(Lmg/S;LGf/j;Lmg/U;LUf/p;ILjava/lang/Object;)Lmg/K0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->v:Lmg/K0;

    return-void
.end method

.method public final M(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->s:LE0/h;

    if-nez v0, :cond_0

    const-string v0, "gestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LE0/h;->e(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final N(Lcom/google/android/filament/gltfio/FilamentAsset;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->b:Lcom/google/android/filament/Engine;

    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->c0()Lcom/google/android/filament/RenderableManager;

    move-result-object v0

    const-string v1, "getRenderableManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/m0$f;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0$f;-><init>()V

    new-instance v2, LE0/t;

    invoke-direct {v2, v1, p1, p0}, LE0/t;-><init>(Lkotlin/jvm/internal/m0$f;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/google/android/filament/utils/a;)V

    :goto_0
    invoke-interface {v2}, LUf/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v1, Lkotlin/jvm/internal/m0$f;->b:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    iget-object v5, p0, Lcom/google/android/filament/utils/a;->A:[I

    aget v5, v5, v4

    invoke-virtual {v0, v5}, Lcom/google/android/filament/RenderableManager;->H(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lcom/google/android/filament/RenderableManager;->j0(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/filament/utils/a;->j:Lcom/google/android/filament/Scene;

    iget-object v4, p0, Lcom/google/android/filament/utils/a;->A:[I

    iget v5, v1, Lkotlin/jvm/internal/m0$f;->b:I

    invoke-static {v4, v5}, Lxf/A;->Rx([II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lxf/S;->Z5(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/filament/Scene;->a([I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/filament/utils/a;->j:Lcom/google/android/filament/Scene;

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getLightEntities()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/filament/Scene;->a([I)V

    return-void
.end method

.method public final P(J)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->c:LD0/c;

    invoke-virtual {v1}, LD0/c;->s()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {v1}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncUpdateLoad()V

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/filament/utils/a;->N(Lcom/google/android/filament/gltfio/FilamentAsset;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/filament/utils/a;->r:Lcom/google/android/filament/utils/Manipulator;

    if-nez v1, :cond_2

    const-string v1, "cameraManipulator"

    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    iget-object v2, v0, Lcom/google/android/filament/utils/a;->B:[D

    iget-object v3, v0, Lcom/google/android/filament/utils/a;->C:[D

    iget-object v4, v0, Lcom/google/android/filament/utils/a;->D:[D

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/filament/utils/Manipulator;->y([D[D[D)V

    iget-object v5, v0, Lcom/google/android/filament/utils/a;->l:Lcom/google/android/filament/Camera;

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->B:[D

    const/4 v2, 0x0

    aget-wide v6, v1, v2

    const/4 v3, 0x1

    aget-wide v8, v1, v3

    const/4 v4, 0x2

    aget-wide v10, v1, v4

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->C:[D

    aget-wide v12, v1, v2

    aget-wide v14, v1, v3

    aget-wide v16, v1, v4

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->D:[D

    aget-wide v18, v1, v2

    aget-wide v20, v1, v3

    aget-wide v22, v1, v4

    invoke-virtual/range {v5 .. v23}, Lcom/google/android/filament/Camera;->x(DDDDDDDDD)V

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->m:Lcom/google/android/filament/Renderer;

    iget-object v2, v0, Lcom/google/android/filament/utils/a;->w:Lcom/google/android/filament/SwapChain;

    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    move-wide/from16 v3, p1

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/filament/Renderer;->a(Lcom/google/android/filament/SwapChain;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->m:Lcom/google/android/filament/Renderer;

    iget-object v2, v0, Lcom/google/android/filament/utils/a;->k:Lcom/google/android/filament/View;

    invoke-virtual {v1, v2}, Lcom/google/android/filament/Renderer;->n(Lcom/google/android/filament/View;)V

    iget-object v1, v0, Lcom/google/android/filament/utils/a;->m:Lcom/google/android/filament/Renderer;

    invoke-virtual {v1}, Lcom/google/android/filament/Renderer;->d()V

    :cond_3
    return-void
.end method

.method public final Q(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/filament/utils/a;->i:F

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->Z()V

    return-void
.end method

.method public final R(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/filament/utils/a;->g:F

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->Z()V

    return-void
.end method

.method public final S(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/filament/utils/a;->h:F

    invoke-virtual {p0}, Lcom/google/android/filament/utils/a;->Z()V

    return-void
.end method

.method public final T(Lcom/google/android/filament/Texture;)V
    .locals 0
    .param p1    # Lcom/google/android/filament/Texture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->o:Lcom/google/android/filament/Texture;

    return-void
.end method

.method public final U(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/filament/utils/a;->f:Z

    return-void
.end method

.method public final V(Lcom/google/android/filament/Texture;)V
    .locals 0
    .param p1    # Lcom/google/android/filament/Texture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/filament/utils/a;->p:Lcom/google/android/filament/Texture;

    return-void
.end method

.method public final W(Lcom/google/android/filament/Engine;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->p()Lcom/google/android/filament/Fence;

    move-result-object v0

    const-string v1, "createFence(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/filament/Fence$b;->FLUSH:Lcom/google/android/filament/Fence$b;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/filament/Fence;->c(Lcom/google/android/filament/Fence$b;J)Lcom/google/android/filament/Fence$a;

    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->B(Lcom/google/android/filament/Fence;)V

    return-void
.end method

.method public final X(LE0/f;)V
    .locals 9
    .param p1    # LE0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "centerPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/filament/utils/a;->b:Lcom/google/android/filament/Engine;

    invoke-virtual {v1}, Lcom/google/android/filament/Engine;->e0()Lcom/google/android/filament/TransformManager;

    move-result-object v1

    const-string v2, "getTransformManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getBoundingBox()Lcom/google/android/filament/Box;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/filament/Box;->a()[F

    move-result-object v2

    new-instance v3, LE0/f;

    const/4 v4, 0x0

    aget v5, v2, v4

    const/4 v6, 0x1

    aget v7, v2, v6

    const/4 v8, 0x2

    aget v2, v2, v8

    invoke-direct {v3, v5, v7, v2}, LE0/f;-><init>(FFF)V

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getBoundingBox()Lcom/google/android/filament/Box;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/filament/Box;->b()[F

    move-result-object v2

    new-instance v5, LE0/f;

    aget v4, v2, v4

    aget v6, v2, v6

    aget v2, v2, v8

    invoke-direct {v5, v4, v6, v2}, LE0/f;-><init>(FFF)V

    invoke-virtual {v5}, LE0/f;->H()F

    move-result v2

    invoke-virtual {v5}, LE0/f;->K()F

    move-result v4

    invoke-virtual {v5}, LE0/f;->L()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    div-float/2addr v4, v2

    new-instance v2, LE0/f;

    invoke-virtual {p1}, LE0/f;->H()F

    move-result v5

    div-float/2addr v5, v4

    invoke-virtual {p1}, LE0/f;->K()F

    move-result v6

    div-float/2addr v6, v4

    invoke-virtual {p1}, LE0/f;->L()F

    move-result p1

    div-float/2addr p1, v4

    invoke-direct {v2, v5, v6, p1}, LE0/f;-><init>(FFF)V

    new-instance p1, LE0/f;

    invoke-virtual {v3}, LE0/f;->H()F

    move-result v5

    invoke-virtual {v2}, LE0/f;->H()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v3}, LE0/f;->K()F

    move-result v6

    invoke-virtual {v2}, LE0/f;->K()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v3}, LE0/f;->L()F

    move-result v3

    invoke-virtual {v2}, LE0/f;->L()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-direct {p1, v5, v6, v3}, LE0/f;-><init>(FFF)V

    new-instance v2, LE0/f;

    invoke-direct {v2, v4}, LE0/f;-><init>(F)V

    invoke-static {v2}, LE0/s;->R(LE0/f;)LE0/q;

    move-result-object v2

    invoke-virtual {p1}, LE0/f;->u0()LE0/f;

    move-result-object p1

    invoke-static {p1}, LE0/s;->T(LE0/f;)LE0/q;

    move-result-object p1

    invoke-virtual {v2, p1}, LE0/q;->X(LE0/q;)LE0/q;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getRoot()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/filament/TransformManager;->h(I)I

    move-result v0

    invoke-static {p1}, LE0/s;->X(LE0/q;)LE0/q;

    move-result-object p1

    invoke-virtual {p1}, LE0/q;->a0()[F

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/filament/TransformManager;->u(I[F)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->k:Lcom/google/android/filament/View;

    invoke-virtual {v0}, Lcom/google/android/filament/View;->C()Lcom/google/android/filament/v;

    move-result-object v0

    iget v0, v0, Lcom/google/android/filament/v;->c:I

    iget-object v1, p0, Lcom/google/android/filament/utils/a;->k:Lcom/google/android/filament/View;

    invoke-virtual {v1}, Lcom/google/android/filament/View;->C()Lcom/google/android/filament/v;

    move-result-object v1

    iget v1, v1, Lcom/google/android/filament/v;->d:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double v7, v2, v0

    iget-object v4, p0, Lcom/google/android/filament/utils/a;->l:Lcom/google/android/filament/Camera;

    iget v0, p0, Lcom/google/android/filament/utils/a;->g:F

    float-to-double v5, v0

    iget v0, p0, Lcom/google/android/filament/utils/a;->h:F

    float-to-double v9, v0

    iget v0, p0, Lcom/google/android/filament/utils/a;->i:F

    float-to-double v11, v0

    invoke-virtual/range {v4 .. v12}, Lcom/google/android/filament/Camera;->D(DDDD)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/android/filament/utils/a;->M(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/google/android/filament/utils/a$c;

    invoke-direct {v0, p0}, Lcom/google/android/filament/utils/a$c;-><init>(Lcom/google/android/filament/utils/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final q()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/filament/utils/a;->b:Lcom/google/android/filament/Engine;

    invoke-virtual {v1}, Lcom/google/android/filament/Engine;->e0()Lcom/google/android/filament/TransformManager;

    move-result-object v1

    const-string v2, "getTransformManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getRoot()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/filament/TransformManager;->h(I)I

    move-result v0

    new-instance v9, LE0/q;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LE0/q;-><init>(LE0/g;LE0/g;LE0/g;LE0/g;ILkotlin/jvm/internal/x;)V

    invoke-virtual {v9}, LE0/q;->a0()[F

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/filament/TransformManager;->u(I[F)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->v:Lmg/K0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lmg/K0$a;->b(Lmg/K0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncCancelLoad()V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->z:Lcom/google/android/filament/gltfio/ResourceLoader;

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->evictResourceData()V

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/filament/utils/a;->j:Lcom/google/android/filament/Scene;

    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getEntities()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/filament/Scene;->o([I)V

    iget-object v2, p0, Lcom/google/android/filament/utils/a;->x:Lcom/google/android/filament/gltfio/AssetLoader;

    invoke-virtual {v2, v0}, Lcom/google/android/filament/gltfio/AssetLoader;->destroyAsset(Lcom/google/android/filament/gltfio/FilamentAsset;)V

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    iput-object v1, p0, Lcom/google/android/filament/utils/a;->e:Lcom/google/android/filament/gltfio/Animator;

    :cond_1
    return-void
.end method

.method public final s(Lcom/google/android/filament/gltfio/FilamentAsset;LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/filament/gltfio/FilamentAsset;",
            "LUf/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/nio/Buffer;",
            ">;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getResourceUris()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResourceUris(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-interface {p2, v4}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmg/j0;->e()Lmg/V0;

    move-result-object p2

    new-instance v1, Lcom/google/android/filament/utils/a$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/google/android/filament/utils/a$d;-><init>(Ljava/util/HashMap;Lcom/google/android/filament/utils/a;Lcom/google/android/filament/gltfio/FilamentAsset;LGf/f;)V

    invoke-static {p2, v1, p3}, Lmg/i;->h(LGf/j;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final t()Lcom/google/android/filament/gltfio/Animator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->e:Lcom/google/android/filament/gltfio/Animator;

    return-object v0
.end method

.method public final u()Lcom/google/android/filament/gltfio/FilamentAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->d:Lcom/google/android/filament/gltfio/FilamentAsset;

    return-object v0
.end method

.method public final v()Lcom/google/android/filament/Camera;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->l:Lcom/google/android/filament/Camera;

    return-object v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lcom/google/android/filament/utils/a;->i:F

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lcom/google/android/filament/utils/a;->g:F

    return v0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Lcom/google/android/filament/utils/a;->h:F

    return v0
.end method

.method public final z()Lcom/google/android/filament/Engine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/filament/utils/a;->b:Lcom/google/android/filament/Engine;

    return-object v0
.end method
