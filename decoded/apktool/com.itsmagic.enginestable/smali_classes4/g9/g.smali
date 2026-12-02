.class public Lg9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[Lg9/h;

.field public static b:[Lg9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    invoke-static {}, LJAVARuntime/Color;->inspectorController()Lg9/h;

    move-result-object v0

    invoke-static {}, LJAVARuntime/OutPFile;->inspectorController()Lg9/h;

    move-result-object v1

    invoke-static {}, LJAVARuntime/Vector3;->inspectorController()Lg9/h;

    move-result-object v2

    invoke-static {}, LJAVARuntime/Vector2;->inspectorController()Lg9/h;

    move-result-object v3

    invoke-static {}, LJAVARuntime/FloatSlider;->inspectorController()Lg9/h;

    move-result-object v4

    invoke-static {}, LJAVARuntime/IntSlider;->inspectorController()Lg9/h;

    move-result-object v5

    invoke-static {}, LJAVARuntime/Texture;->inspectorController()Lg9/h;

    move-result-object v6

    invoke-static {}, LJAVARuntime/Matcap;->inspectorController()Lg9/h;

    move-result-object v7

    invoke-static {}, LJAVARuntime/Map2;->inspectorController()Lg9/h;

    move-result-object v8

    invoke-static {}, LJAVARuntime/SpatialObject;->inspectorController()Lg9/h;

    move-result-object v9

    invoke-static {}, LJAVARuntime/Component;->inspectorController()Lg9/h;

    move-result-object v10

    invoke-static {}, LJAVARuntime/Point3;->inspectorController()Lg9/h;

    move-result-object v11

    invoke-static {}, LJAVARuntime/Point2;->inspectorController()Lg9/h;

    move-result-object v12

    invoke-static {}, LJAVARuntime/PropertiesButton;->inspectorController()Lg9/h;

    move-result-object v13

    invoke-static {}, LJAVARuntime/ObjectFile;->inspectorController()Lg9/h;

    move-result-object v14

    invoke-static {}, LJAVARuntime/MaterialFile;->inspectorController()Lg9/h;

    move-result-object v15

    invoke-static {}, LJAVARuntime/WorldFile;->inspectorController()Lg9/h;

    move-result-object v16

    invoke-static {}, LJAVARuntime/SoundFile;->inspectorController()Lg9/h;

    move-result-object v17

    invoke-static {}, LJAVARuntime/VideoFile;->inspectorController()Lg9/h;

    move-result-object v18

    invoke-static {}, LJAVARuntime/OutputVideoFile;->inspectorController()Lg9/h;

    move-result-object v19

    invoke-static {}, LJAVARuntime/TextureFile;->inspectorController()Lg9/h;

    move-result-object v20

    invoke-static {}, LJAVARuntime/VertexFile;->inspectorController()Lg9/h;

    move-result-object v21

    invoke-static {}, LJAVARuntime/FontFile;->inspectorController()Lg9/h;

    move-result-object v22

    invoke-static {}, LJAVARuntime/Curve;->inspectorController()Lg9/h;

    move-result-object v23

    invoke-static {}, LJAVARuntime/ColorGradient;->inspectorController()Lg9/h;

    move-result-object v24

    invoke-static {}, LJAVARuntime/ProjectFile;->inspectorController()Lg9/h;

    move-result-object v25

    invoke-static {}, LJAVARuntime/AnimationFile;->inspectorController()Lg9/h;

    move-result-object v26

    invoke-static {}, LJAVARuntime/AnimationMaskFile;->inspectorController()Lg9/h;

    move-result-object v27

    filled-new-array/range {v0 .. v27}, [Lg9/h;

    move-result-object v0

    sput-object v0, Lg9/g;->a:[Lg9/h;

    invoke-static {}, LJAVARuntime/Color;->genericInterface()Lg9/l;

    move-result-object v1

    invoke-static {}, LJAVARuntime/OutPFile;->genericInterface()Lg9/l;

    move-result-object v2

    invoke-static {}, LJAVARuntime/Vector3;->genericInterface()Lg9/l;

    move-result-object v3

    invoke-static {}, LJAVARuntime/Vector2;->genericInterface()Lg9/l;

    move-result-object v4

    invoke-static {}, LJAVARuntime/Texture;->genericInterface()Lg9/l;

    move-result-object v5

    invoke-static {}, LJAVARuntime/Matcap;->genericInterface()Lg9/l;

    move-result-object v6

    invoke-static {}, LJAVARuntime/ObjectFile;->genericInterface()Lg9/l;

    move-result-object v7

    invoke-static {}, LJAVARuntime/MaterialFile;->genericInterface()Lg9/l;

    move-result-object v8

    invoke-static {}, LJAVARuntime/WorldFile;->genericInterface()Lg9/l;

    move-result-object v9

    invoke-static {}, LJAVARuntime/SoundFile;->genericInterface()Lg9/l;

    move-result-object v10

    invoke-static {}, LJAVARuntime/VideoFile;->genericInterface()Lg9/l;

    move-result-object v11

    invoke-static {}, LJAVARuntime/OutputVideoFile;->genericInterface()Lg9/l;

    move-result-object v12

    invoke-static {}, LJAVARuntime/TextureFile;->genericInterface()Lg9/l;

    move-result-object v13

    invoke-static {}, LJAVARuntime/VertexFile;->genericInterface()Lg9/l;

    move-result-object v14

    invoke-static {}, LJAVARuntime/FontFile;->genericInterface()Lg9/l;

    move-result-object v15

    invoke-static {}, LJAVARuntime/Curve;->genericInterface()Lg9/l;

    move-result-object v16

    invoke-static {}, LJAVARuntime/ColorGradient;->genericInterface()Lg9/l;

    move-result-object v17

    invoke-static {}, LJAVARuntime/ProjectFile;->genericInterface()Lg9/l;

    move-result-object v18

    invoke-static {}, LJAVARuntime/AnimationFile;->genericInterface()Lg9/l;

    move-result-object v19

    invoke-static {}, LJAVARuntime/AnimationMaskFile;->genericInterface()Lg9/l;

    move-result-object v20

    filled-new-array/range {v1 .. v20}, [Lg9/l;

    move-result-object v0

    sput-object v0, Lg9/g;->b:[Lg9/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()[Lg9/h;
    .locals 1

    sget-object v0, Lg9/g;->a:[Lg9/h;

    return-object v0
.end method

.method public static b()[Lg9/l;
    .locals 1

    sget-object v0, Lg9/g;->b:[Lg9/l;

    return-object v0
.end method
