.class public final LJAVARuntime/FormatDictionaries;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LJAVARuntime/ClassCategory;
    cat = {
        "Files"
    }
.end annotation


# static fields
.field public static AMBIENT_LIGHT_SHADER:Ljava/lang/String; = ".avsc"

.field public static ANIMATION:Ljava/lang/String; = ".anim"

.field public static BACKUP:Ljava/lang/String; = ".itsmbp"

.field public static BLEND:Ljava/lang/String; = ".blend"

.field public static Brush:Ljava/lang/String; = ".png|.jpg|.jpeg|.bmp|.webp|.heif|.ppm"

.field public static CONFIG:Ljava/lang/String; = ".config"

.field public static D3DS:Ljava/lang/String; = ".3ds"

.field public static DAE:Ljava/lang/String; = ".dae"

.field public static DOC:Ljava/lang/String; = ".doc"

.field public static DOCX:Ljava/lang/String; = ".docx"

.field public static FBX:Ljava/lang/String; = ".fbx"

.field public static FONT:Ljava/lang/String; = ".ttf|.otf"

.field public static FRAGMENT_GLSL:Ljava/lang/String; = ".fglsl"

.field public static GEOMETRY_GLSL:Ljava/lang/String; = ".gglsl"

.field public static ITJAR:Ljava/lang/String; = ".itjar"

.field public static JAVA:Ljava/lang/String; = ".java"

.field public static JAVAC:Ljava/lang/String; = ".javac"

.field public static JAVACLASS:Ljava/lang/String; = ".class"

.field public static JAVADEX:Ljava/lang/String; = ".dex"

.field public static JKS:Ljava/lang/String; = ".jks"

.field public static JSON:Ljava/lang/String; = ".json"

.field public static MAGICSCRIPT:Ljava/lang/String; = ".ms"

.field public static MAGICSCRIPT_COMPILED:Ljava/lang/String; = ".msc"

.field public static MATERIAL:Ljava/lang/String; = ".mat"

.field public static MTL:Ljava/lang/String; = ".mtl"

.field public static NODESCRIPT:Ljava/lang/String; = ".ns"

.field public static NODESCRIPT_V2:Ljava/lang/String; = ".ns2"

.field public static OBJ:Ljava/lang/String; = ".obj"

.field public static OBJECT:Ljava/lang/String; = ".go"

.field public static PDF:Ljava/lang/String; = ".pdf"

.field public static SCRIPT:Ljava/lang/String; = ".ns|.ms"

.field public static SKELETONDATA:Ljava/lang/String; = ".skedata"

.field public static SKYBOX_SHADER:Ljava/lang/String; = ".svsc"

.field public static SOUND:Ljava/lang/String; = ".mp3|.wav|.ogg|.3gp|.m4a|.aac|.ts|.flac|.gsm|.mid|.xmf|.ota|.imy|.rtx|.mkv"

.field public static TERRAINDATA:Ljava/lang/String; = ".tdata"

.field public static TEXTURE:Ljava/lang/String; = ".png|.jpg|.jpeg|.bmp|.webp|.heif|.ppm|.tif|.tga"

.field public static TGA:Ljava/lang/String; = ".tga"

.field public static TIF:Ljava/lang/String; = ".tif"

.field public static TXT:Ljava/lang/String; = ".txt"

.field public static VERTEX:Ljava/lang/String; = ".vertex"

.field public static VERTEX_GLSL:Ljava/lang/String; = ".vglsl"

.field public static WORLD:Ljava/lang/String; = ".world"

.field public static XML:Ljava/lang/String; = ".xml"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Profiler/MemoryProfiler/AllocatorWatcher;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method public static createFrom(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime LJAVARuntime/MethodArgs;
        value = {
            "format"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
