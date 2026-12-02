.class public Lvc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer;

.field public b:Lcom/itsmagic/engine/Engines/Engine/Material/Material;

.field public c:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

.field public final d:[F

.field public e:F

.field public f:I

.field public g:Z

.field public h:Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ModelRenderer/ModelRenderer;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ModelRenderer/ModelRenderer;Lcom/itsmagic/engine/Engines/Engine/Material/Material;Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;[FFZI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "modelRenderer",
            "material",
            "vertex",
            "matrix",
            "z",
            "dualFace",
            "layer"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, Lvc/j;->d:[F

    .line 3
    iput-object p2, p0, Lvc/j;->b:Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    .line 4
    iput-object p3, p0, Lvc/j;->c:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

    .line 5
    array-length p2, p4

    const/4 p3, 0x0

    invoke-static {p4, p3, v0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput p5, p0, Lvc/j;->e:F

    .line 7
    iput-boolean p6, p0, Lvc/j;->g:Z

    .line 8
    iput-object p1, p0, Lvc/j;->h:Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ModelRenderer/ModelRenderer;

    .line 9
    iput p7, p0, Lvc/j;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer;Lcom/itsmagic/engine/Engines/Engine/Material/Material;Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;[FFZI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "skinnedModelRenderer",
            "material",
            "vertex",
            "matrix",
            "z",
            "dualFace",
            "layer"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 11
    new-array v0, v0, [F

    iput-object v0, p0, Lvc/j;->d:[F

    .line 12
    iput-object p1, p0, Lvc/j;->a:Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer;

    .line 13
    iput-object p2, p0, Lvc/j;->b:Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    .line 14
    iput-object p3, p0, Lvc/j;->c:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

    .line 15
    array-length p1, p4

    const/4 p2, 0x0

    invoke-static {p4, p2, v0, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput p5, p0, Lvc/j;->e:F

    .line 17
    iput-boolean p6, p0, Lvc/j;->g:Z

    .line 18
    iput p7, p0, Lvc/j;->f:I

    return-void
.end method
