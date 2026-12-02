.class public Loc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc/d$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Loc/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loc/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

.field public c:Lbc/d;

.field public d:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

.field public e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

.field public f:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

.field public final g:[F

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loc/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/google/android/filament/v;

.field public final j:[F

.field public k:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

.field public l:I

.field public m:I

.field public n:Ldc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loc/c;

    invoke-direct {v0}, Loc/c;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Loc/d;->o:Ljava/util/Comparator;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "quadrenderer:true-false-false-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$c;->NONE:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$a;->TRANSPARENT:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loc/d;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loc/d;->a:Ljava/util/List;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Loc/d;->g:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loc/d;->h:Ljava/util/List;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Loc/d;->j:[F

    const/4 v0, 0x0

    iput v0, p0, Loc/d;->l:I

    iput v0, p0, Loc/d;->m:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Loc/d;->c(Z)V

    return-void
.end method

.method public static c(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceRebuild"
        }
    .end annotation

    sget-object v0, Loc/d;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Lnc/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {v0}, Lnc/b;->h(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lnc/b;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, p0}, Lnc/b;->l(ILjava/nio/ByteBuffer;)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/filament/filamat/MaterialBuilder;

    invoke-direct {p0}, Lcom/google/android/filament/filamat/MaterialBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "QuadRenderer-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcd/b;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->u(Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$t;->OBJECT:Lcom/google/android/filament/filamat/MaterialBuilder$t;

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->T(Lcom/google/android/filament/filamat/MaterialBuilder$t;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$h;->MOBILE:Lcom/google/android/filament/filamat/MaterialBuilder$h;

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->w(Lcom/google/android/filament/filamat/MaterialBuilder$h;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$m;->UNLIT:Lcom/google/android/filament/filamat/MaterialBuilder$m;

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->C(Lcom/google/android/filament/filamat/MaterialBuilder$m;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$s;->UV0:Lcom/google/android/filament/filamat/MaterialBuilder$s;

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->A(Lcom/google/android/filament/filamat/MaterialBuilder$s;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->l(Z)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->k(Z)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->j(Z)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$c;->NONE:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->h(Lcom/google/android/filament/filamat/MaterialBuilder$c;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$a;->TRANSPARENT:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->c(Lcom/google/android/filament/filamat/MaterialBuilder$a;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object p0

    const/16 v1, 0xff

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->S(I)Lcom/google/android/filament/filamat/MaterialBuilder;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v2, "baseColor"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/filament/filamat/MaterialBuilder;->N(Lcom/google/android/filament/filamat/MaterialBuilder$q;Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v4, "albedo"

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/filament/filamat/MaterialBuilder;->B(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    const-string v1, "void material(inout MaterialInputs material) {\n  prepareMaterial(material);\n  float4 c = texture(materialParams_albedo, getUV0());\n  c *= materialParams.baseColor;\n  c.rgb *= c.a;\n  material.baseColor = c;\n}\n"

    invoke-virtual {p0, v1}, Lcom/google/android/filament/filamat/MaterialBuilder;->q(Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    invoke-virtual {p0}, Lcom/google/android/filament/filamat/MaterialBuilder;->d()Lcom/google/android/filament/filamat/b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/filament/filamat/b;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/filament/filamat/b;->a()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v0, p0}, Lnc/b;->l(ILjava/nio/ByteBuffer;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Falha ao compilar material em runtime!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Loc/d;->c(Z)V

    return-void
.end method

.method public static i(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loc/b;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc/b;

    invoke-virtual {v2}, Loc/b;->c()I

    move-result v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc/b;

    invoke-virtual {v3}, Loc/b;->c()I

    move-result v3

    if-le v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static l([FFFFFF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "out",
            "tx",
            "ty",
            "tz",
            "sx",
            "sy"
        }
    .end annotation

    const/4 v0, 0x0

    aput p4, p0, v0

    const/4 p4, 0x1

    const/4 v0, 0x0

    aput v0, p0, p4

    const/4 p4, 0x2

    aput v0, p0, p4

    const/4 p4, 0x3

    aput v0, p0, p4

    const/4 p4, 0x4

    aput v0, p0, p4

    const/4 p4, 0x5

    aput p5, p0, p4

    const/4 p4, 0x6

    aput v0, p0, p4

    const/4 p4, 0x7

    aput v0, p0, p4

    const/16 p4, 0x8

    aput v0, p0, p4

    const/16 p4, 0x9

    aput v0, p0, p4

    const/16 p4, 0xa

    const/high16 p5, 0x3f800000    # 1.0f

    aput p5, p0, p4

    const/16 p4, 0xb

    aput v0, p0, p4

    const/16 p4, 0xc

    aput p1, p0, p4

    const/16 p1, 0xd

    aput p2, p0, p1

    const/16 p1, 0xe

    aput p3, p0, p1

    const/16 p1, 0xf

    aput p5, p0, p1

    return-void
.end method


# virtual methods
.method public a(Loc/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quadImage"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loc/d;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loc/d;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Loc/d;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loc/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Loc/d;->k:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lac/a;->f()Lcom/google/android/filament/Engine;

    new-instance v0, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;-><init>()V

    iput-object v0, p0, Loc/d;->k:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

    iget-object v1, p0, Loc/d;->f:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;->t()Lbc/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;->w(Lbc/c;)V

    const/16 v0, 0x10

    new-array v1, v0, [D

    new-array v13, v0, [F

    new-array v14, v0, [F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    const/4 v2, 0x0

    invoke-static {v14, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v14, v2, v13, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, v14, v3

    float-to-double v4, v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Loc/d;->k:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

    invoke-virtual {v3, v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;->x([D)V

    new-array v3, v0, [F

    iget v4, p0, Loc/d;->l:I

    int-to-float v7, v4

    iget v4, p0, Loc/d;->m:I

    int-to-float v9, v4

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :goto_1
    if-ge v2, v0, :cond_2

    aget v4, v3, v2

    float-to-double v4, v4

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Loc/d;->k:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;->w([DFF)V

    return-void
.end method

.method public final g(I)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needed"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-static {}, Lac/a;->f()Lcom/google/android/filament/Engine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/filament/Engine;->e0()Lcom/google/android/filament/TransformManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/filament/Engine;->c0()Lcom/google/android/filament/RenderableManager;

    move-result-object v2

    :goto_0
    iget-object v4, v0, Loc/d;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, p1

    if-ge v4, v5, :cond_0

    new-instance v4, Lbc/c;

    invoke-direct {v4}, Lbc/c;-><init>()V

    iget-object v6, v0, Loc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;->s()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v14

    new-instance v15, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;

    new-instance v6, Lcom/google/android/filament/RenderableManager$a;

    const/4 v13, 0x1

    invoke-direct {v6, v13}, Lcom/google/android/filament/RenderableManager$a;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/google/android/filament/RenderableManager$a;->f(Z)Lcom/google/android/filament/RenderableManager$a;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/google/android/filament/RenderableManager$a;->d(Z)Lcom/google/android/filament/RenderableManager$a;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/google/android/filament/RenderableManager$a;->v(Z)Lcom/google/android/filament/RenderableManager$a;

    move-result-object v7

    iget-object v10, v0, Loc/d;->b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    iget-object v11, v0, Loc/d;->c:Lbc/d;

    sget-object v16, Lcom/google/android/filament/RenderableManager$b;->TRIANGLES:Lcom/google/android/filament/RenderableManager$b;

    new-instance v9, Lcom/google/android/filament/Box;

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    new-array v8, v1, [F

    fill-array-data v8, :array_1

    invoke-direct {v9, v6, v8}, Lcom/google/android/filament/Box;-><init>([F[F)V

    move-object v6, v15

    move-object v8, v14

    move-object/from16 v17, v9

    move-object v9, v4

    move v1, v12

    move-object/from16 v12, v16

    move v5, v13

    move-object/from16 v13, v17

    invoke-direct/range {v6 .. v13}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;-><init>(Lcom/google/android/filament/RenderableManager$a;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Lbc/c;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;Lbc/d;Lcom/google/android/filament/RenderableManager$b;Lcom/google/android/filament/Box;)V

    iget-object v6, v0, Loc/d;->h:Ljava/util/List;

    new-instance v7, Loc/d$a;

    invoke-direct {v7, v4, v15, v14}, Loc/d$a;-><init>(Lbc/c;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lbc/c;->getId()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/filament/TransformManager;->b(I)I

    invoke-virtual {v4}, Lbc/c;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/filament/RenderableManager;->H(I)I

    move-result v4

    invoke-virtual {v2, v4, v1, v5}, Lcom/google/android/filament/RenderableManager;->b0(IIZ)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        -0x39e3c000    # -10000.0f
        -0x39e3c000    # -10000.0f
        -0x39e3c000    # -10000.0f
    .end array-data

    :array_1
    .array-data 4
        0x461c4000    # 10000.0f
        0x461c4000    # 10000.0f
        0x461c4000    # 10000.0f
    .end array-data
.end method

.method public h()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x6

    new-instance v2, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    invoke-direct {v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;-><init>()V

    iput-object v2, v0, Loc/d;->f:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    new-instance v2, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    invoke-direct {v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;-><init>()V

    iput-object v2, v0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    iget-object v3, v0, Loc/d;->f:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->O(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;)V

    iget-object v2, v0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->L(Z)V

    iget-object v2, v0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    sget-object v4, Lcom/google/android/filament/View$d;->TRANSLUCENT:Lcom/google/android/filament/View$d;

    invoke-virtual {v2, v4}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->I(Lcom/google/android/filament/View$d;)V

    sget-object v2, Loc/d;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Lnc/b;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v4, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    new-instance v6, Lcom/google/android/filament/Material$b;

    invoke-direct {v6}, Lcom/google/android/filament/Material$b;-><init>()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {v6, v2, v7}, Lcom/google/android/filament/Material$b;->b(Ljava/nio/Buffer;I)Lcom/google/android/filament/Material$b;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;-><init>(Lcom/google/android/filament/Material$b;)V

    iput-object v4, v0, Loc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    goto/16 :goto_0

    :cond_0
    new-instance v4, Lcom/google/android/filament/filamat/MaterialBuilder;

    invoke-direct {v4}, Lcom/google/android/filament/filamat/MaterialBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "QuadRenderer-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcd/b;->L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->u(Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$t;->OBJECT:Lcom/google/android/filament/filamat/MaterialBuilder$t;

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->T(Lcom/google/android/filament/filamat/MaterialBuilder$t;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$h;->MOBILE:Lcom/google/android/filament/filamat/MaterialBuilder$h;

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->w(Lcom/google/android/filament/filamat/MaterialBuilder$h;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$m;->UNLIT:Lcom/google/android/filament/filamat/MaterialBuilder$m;

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->C(Lcom/google/android/filament/filamat/MaterialBuilder$m;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$s;->UV0:Lcom/google/android/filament/filamat/MaterialBuilder$s;

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->A(Lcom/google/android/filament/filamat/MaterialBuilder$s;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/filament/filamat/MaterialBuilder;->l(Z)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/filament/filamat/MaterialBuilder;->k(Z)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/filament/filamat/MaterialBuilder;->j(Z)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$c;->NONE:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->h(Lcom/google/android/filament/filamat/MaterialBuilder$c;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$a;->TRANSPARENT:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->c(Lcom/google/android/filament/filamat/MaterialBuilder$a;)Lcom/google/android/filament/filamat/MaterialBuilder;

    move-result-object v4

    const/16 v6, 0xff

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->S(I)Lcom/google/android/filament/filamat/MaterialBuilder;

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v7, "baseColor"

    invoke-virtual {v4, v6, v7}, Lcom/google/android/filament/filamat/MaterialBuilder;->N(Lcom/google/android/filament/filamat/MaterialBuilder$q;Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    sget-object v6, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object v7, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object v8, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v9, "albedo"

    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/google/android/filament/filamat/MaterialBuilder;->B(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    const-string v6, "void material(inout MaterialInputs material) {\n  prepareMaterial(material);\n  float4 c = texture(materialParams_albedo, getUV0()); // sRGB -> linear (autom\u00e1tico)\n  c *= materialParams.baseColor;   // tint, se quiser\n  c.rgb *= c.a;                    // premultiplied para evitar halos\n  material.baseColor = c;\n}\n"

    invoke-virtual {v4, v6}, Lcom/google/android/filament/filamat/MaterialBuilder;->q(Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder;

    invoke-virtual {v4}, Lcom/google/android/filament/filamat/MaterialBuilder;->d()Lcom/google/android/filament/filamat/b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/android/filament/filamat/b;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/google/android/filament/filamat/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v4}, Lnc/b;->l(ILjava/nio/ByteBuffer;)V

    new-instance v2, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    new-instance v4, Lcom/google/android/filament/Material$b;

    invoke-direct {v4}, Lcom/google/android/filament/Material$b;-><init>()V

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Lcom/google/android/filament/Material$b;->b(Ljava/nio/Buffer;I)Lcom/google/android/filament/Material$b;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;-><init>(Lcom/google/android/filament/Material$b;)V

    iput-object v2, v0, Loc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    :goto_0
    const/16 v2, 0x14

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    new-array v4, v1, [S

    fill-array-data v4, :array_1

    const/16 v6, 0x50

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    new-instance v2, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    new-instance v7, Lcom/google/android/filament/VertexBuffer$b;

    invoke-direct {v7}, Lcom/google/android/filament/VertexBuffer$b;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lcom/google/android/filament/VertexBuffer$b;->h(I)Lcom/google/android/filament/VertexBuffer$b;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/google/android/filament/VertexBuffer$b;->c(I)Lcom/google/android/filament/VertexBuffer$b;

    move-result-object v8

    sget-object v9, Lcom/google/android/filament/VertexBuffer$c;->POSITION:Lcom/google/android/filament/VertexBuffer$c;

    sget-object v11, Lcom/google/android/filament/VertexBuffer$a;->FLOAT3:Lcom/google/android/filament/VertexBuffer$a;

    const/4 v12, 0x0

    const/16 v13, 0x14

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/filament/VertexBuffer$b;->b(Lcom/google/android/filament/VertexBuffer$c;ILcom/google/android/filament/VertexBuffer$a;II)Lcom/google/android/filament/VertexBuffer$b;

    move-result-object v14

    sget-object v15, Lcom/google/android/filament/VertexBuffer$c;->UV0:Lcom/google/android/filament/VertexBuffer$c;

    sget-object v17, Lcom/google/android/filament/VertexBuffer$a;->FLOAT2:Lcom/google/android/filament/VertexBuffer$a;

    const/16 v18, 0xc

    const/16 v19, 0x14

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/filament/VertexBuffer$b;->b(Lcom/google/android/filament/VertexBuffer$c;ILcom/google/android/filament/VertexBuffer$a;II)Lcom/google/android/filament/VertexBuffer$b;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;-><init>(Lcom/google/android/filament/VertexBuffer$b;)V

    iput-object v2, v0, Loc/d;->b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    invoke-virtual {v2, v3, v6}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;->t(ILjava/nio/ByteBuffer;)V

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    new-instance v3, Lbc/d;

    new-instance v4, Lcom/google/android/filament/IndexBuffer$a;

    invoke-direct {v4}, Lcom/google/android/filament/IndexBuffer$a;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/android/filament/IndexBuffer$a;->c(I)Lcom/google/android/filament/IndexBuffer$a;

    move-result-object v1

    sget-object v4, Lcom/google/android/filament/IndexBuffer$a$b;->USHORT:Lcom/google/android/filament/IndexBuffer$a$b;

    invoke-virtual {v1, v4}, Lcom/google/android/filament/IndexBuffer$a;->a(Lcom/google/android/filament/IndexBuffer$a$b;)Lcom/google/android/filament/IndexBuffer$a;

    move-result-object v1

    invoke-direct {v3, v1}, Lbc/d;-><init>(Lcom/google/android/filament/IndexBuffer$a;)V

    iput-object v3, v0, Loc/d;->c:Lbc/d;

    invoke-virtual {v3, v2}, Lbc/d;->t(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Falha ao compilar material em runtime!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public j()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Loc/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Loc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    const-string v2, "QuadRenderer"

    if-eqz v0, :cond_13

    iget-object v0, v1, Loc/d;->b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    if-eqz v0, :cond_13

    iget-object v0, v1, Loc/d;->c:Lbc/d;

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v0, v1, Loc/d;->l:I

    if-lez v0, :cond_12

    iget v0, v1, Loc/d;->m:I

    if-gtz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual/range {p0 .. p0}, Loc/d;->f()V

    invoke-static {}, Lac/a;->g()Lcom/google/android/filament/Renderer;

    invoke-static {}, Lac/a;->f()Lcom/google/android/filament/Engine;

    move-result-object v0

    iget-object v2, v1, Loc/d;->a:Ljava/util/List;

    invoke-static {v2}, Loc/d;->i(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Loc/d;->a:Ljava/util/List;

    sget-object v3, Loc/d;->o:Ljava/util/Comparator;

    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    :cond_3
    iget-object v2, v1, Loc/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Loc/d;->g(I)V

    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->e0()Lcom/google/android/filament/TransformManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->c0()Lcom/google/android/filament/RenderableManager;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, Loc/d;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_e

    iget-object v6, v1, Loc/d;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loc/b;

    invoke-virtual {v6}, Loc/b;->d()LGb/p;

    move-result-object v7

    invoke-static {v7}, LGb/p;->X(LGb/p;)Z

    move-result v7

    if-nez v7, :cond_4

    move/from16 v22, v4

    goto/16 :goto_1

    :cond_4
    iget-object v7, v1, Loc/d;->h:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loc/d$a;

    iget-object v8, v7, Loc/d$a;->a:Lbc/c;

    iget-object v15, v7, Loc/d$a;->c:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    invoke-virtual {v6}, Loc/b;->c()I

    move-result v9

    invoke-virtual {v6}, Loc/b;->f()I

    move-result v10

    invoke-virtual {v6}, Loc/b;->g()I

    move-result v11

    invoke-virtual {v6}, Loc/b;->e()I

    move-result v12

    invoke-virtual {v6}, Loc/b;->b()I

    move-result v13

    int-to-float v14, v10

    int-to-float v3, v12

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v17, v3, v16

    add-float v17, v14, v17

    iget v14, v1, Loc/d;->m:I

    move/from16 v22, v4

    int-to-float v4, v14

    move/from16 v23, v5

    int-to-float v5, v11

    move-object/from16 v24, v15

    int-to-float v15, v13

    mul-float v16, v16, v15

    add-float v5, v5, v16

    sub-float v18, v4, v5

    iget-boolean v4, v7, Loc/d$a;->e:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    iget v4, v7, Loc/d$a;->f:I

    if-ne v4, v10, :cond_5

    iget v4, v7, Loc/d$a;->g:I

    if-ne v4, v11, :cond_5

    iget v4, v7, Loc/d$a;->h:I

    if-ne v4, v12, :cond_5

    iget v4, v7, Loc/d$a;->i:I

    if-ne v4, v13, :cond_5

    iget v4, v7, Loc/d$a;->j:I

    if-eq v4, v14, :cond_6

    :cond_5
    iget-object v4, v1, Loc/d;->j:[F

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move/from16 v20, v3

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, Loc/d;->l([FFFFFF)V

    invoke-virtual {v8}, Lbc/c;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/filament/TransformManager;->h(I)I

    move-result v3

    iget-object v4, v1, Loc/d;->j:[F

    invoke-virtual {v2, v3, v4}, Lcom/google/android/filament/TransformManager;->u(I[F)V

    iput-boolean v5, v7, Loc/d$a;->e:Z

    iput v10, v7, Loc/d$a;->f:I

    iput v11, v7, Loc/d$a;->g:I

    iput v12, v7, Loc/d$a;->h:I

    iput v13, v7, Loc/d$a;->i:I

    iget v3, v1, Loc/d;->m:I

    iput v3, v7, Loc/d$a;->j:I

    :cond_6
    iget-boolean v3, v7, Loc/d$a;->k:Z

    if-eqz v3, :cond_7

    iget v3, v7, Loc/d$a;->l:I

    if-eq v3, v9, :cond_8

    :cond_7
    invoke-virtual {v8}, Lbc/c;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/filament/RenderableManager;->H(I)I

    move-result v3

    const v4, 0xffff

    and-int/2addr v4, v9

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v10, v4}, Lcom/google/android/filament/RenderableManager;->S(III)V

    iput-boolean v5, v7, Loc/d$a;->k:Z

    iput v9, v7, Loc/d$a;->l:I

    :cond_8
    invoke-virtual {v6}, Loc/b;->a()Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object v3

    iget v4, v3, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->intColor:I

    iget-boolean v9, v7, Loc/d$a;->m:Z

    if-eqz v9, :cond_9

    iget v9, v7, Loc/d$a;->n:I

    if-eq v9, v4, :cond_a

    :cond_9
    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result v11

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result v12

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result v13

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result v14

    const-string v10, "baseColor"

    move-object/from16 v9, v24

    invoke-virtual/range {v9 .. v14}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->Q(Ljava/lang/String;FFFF)V

    iput-boolean v5, v7, Loc/d$a;->m:Z

    iput v4, v7, Loc/d$a;->n:I

    :cond_a
    invoke-virtual {v6}, Loc/b;->d()LGb/p;

    move-result-object v3

    iget-boolean v4, v7, Loc/d$a;->o:Z

    if-eqz v4, :cond_b

    iget-object v4, v7, Loc/d$a;->p:LGb/p;

    if-eq v4, v3, :cond_c

    :cond_b
    const-string v4, "albedo"

    move-object/from16 v6, v24

    invoke-virtual {v3, v6, v4}, LGb/p;->t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V

    iput-boolean v5, v7, Loc/d$a;->o:Z

    iput-object v3, v7, Loc/d$a;->p:LGb/p;

    :cond_c
    iget-boolean v3, v7, Loc/d$a;->d:Z

    if-nez v3, :cond_d

    iget-object v3, v1, Loc/d;->f:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    invoke-virtual {v3, v8}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;->w(Lbc/c;)V

    iput-boolean v5, v7, Loc/d$a;->d:Z

    :cond_d
    add-int/lit8 v5, v23, 0x1

    :goto_1
    add-int/lit8 v4, v22, 0x1

    goto/16 :goto_0

    :cond_e
    move/from16 v23, v5

    :goto_2
    iget-object v0, v1, Loc/d;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    iget-object v0, v1, Loc/d;->h:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Loc/d$a;

    iget-boolean v0, v2, Loc/d$a;->d:Z

    if-nez v0, :cond_f

    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v2, Loc/d$a;->c:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->x()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Loc/d$a;->o:Z

    const/4 v0, 0x0

    iput-object v0, v2, Loc/d$a;->p:LGb/p;

    :try_start_0
    iget-object v0, v1, Loc/d;->f:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    iget-object v3, v2, Loc/d$a;->a:Lbc/c;

    invoke-virtual {v0, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;->F(Lbc/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    :goto_3
    const/4 v3, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_1
    iget-object v0, v2, Loc/d$a;->a:Lbc/c;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;->z(Lbc/c;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v2, Loc/d$a;->a:Lbc/c;

    invoke-virtual {v0, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;->F(Lbc/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_4
    iput-boolean v3, v2, Loc/d$a;->d:Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_11
    return-void

    :cond_12
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Viewport n\u00e3o configurado: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Loc/d;->l:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Loc/d;->m:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_13
    :goto_7
    const-string v0, "ERRO: QuadRenderer.onSurfaceCreated() n\u00e3o foi chamado!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, Loc/d;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loc/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Loc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterialTemplate;

    if-eqz v0, :cond_5

    iget-object v0, p0, Loc/d;->b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Loc/d;->c:Lbc/d;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p0, Loc/d;->l:I

    if-lez v0, :cond_4

    iget v0, p0, Loc/d;->m:I

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Loc/d;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lac/a;->g()Lcom/google/android/filament/Renderer;

    move-result-object v1

    invoke-static {}, Lac/a;->f()Lcom/google/android/filament/Engine;

    iget-object v2, p0, Loc/d;->n:Ldc/a;

    if-eqz v2, :cond_3

    iget-object v3, p0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    invoke-virtual {v2, v3}, Ldc/a;->a(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->R()V

    :goto_0
    iget-object v2, p0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    iget-object v3, p0, Loc/d;->i:Lcom/google/android/filament/v;

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->Q(Lcom/google/android/filament/v;)V

    iget-object v2, p0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    iget-object v3, p0, Loc/d;->k:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->J(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentCamera;)V

    invoke-virtual {v1}, Lcom/google/android/filament/Renderer;->e()Lcom/google/android/filament/Renderer$a;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/filament/Renderer$a;->b:Z

    iput-boolean v3, v2, Lcom/google/android/filament/Renderer$a;->c:Z

    iget-object v3, p0, Loc/d;->g:[F

    iput-object v3, v2, Lcom/google/android/filament/Renderer$a;->a:[F

    invoke-virtual {v1, v2}, Lcom/google/android/filament/Renderer;->q(Lcom/google/android/filament/Renderer$a;)V

    iget-object v1, p0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    invoke-static {v1}, Lac/a;->o(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;)V

    iget-object v1, p0, Loc/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Loc/d;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->R()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_4
    :goto_2
    const-string v0, "QuadRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Viewport n\u00e3o configurado: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Loc/d;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Loc/d;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    :goto_3
    const-string v0, "QuadRenderer"

    const-string v1, "ERRO: QuadRenderer.onSurfaceCreated() n\u00e3o foi chamado!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public m(FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z",
            "w"
        }
    .end annotation

    iget-object v0, p0, Loc/d;->g:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    return-void
.end method

.method public n(Ldc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameBuffer"
        }
    .end annotation

    iput-object p1, p0, Loc/d;->n:Ldc/a;

    return-void
.end method

.method public o(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    iput p1, p0, Loc/d;->l:I

    iput p2, p0, Loc/d;->m:I

    new-instance v0, Lcom/google/android/filament/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Lcom/google/android/filament/v;-><init>(IIII)V

    iput-object v0, p0, Loc/d;->i:Lcom/google/android/filament/v;

    return-void
.end method
