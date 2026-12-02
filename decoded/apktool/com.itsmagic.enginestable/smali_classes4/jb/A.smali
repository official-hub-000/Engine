.class public Ljb/A;
.super Lhb/a;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String; = "VectorXYY"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljb/A$a;

    invoke-direct {v0}, Ljb/A$a;-><init>()V

    invoke-static {v0}, Lwa/o;->a(Lwa/p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lwa/H;->FLOAT3:Lwa/H;

    const-string v1, "xyy"

    const-string v2, "VectorXYY"

    const-string v3, "Vector XYY"

    invoke-direct {p0, v2, v3, v0, v1}, Lhb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lwa/H;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public y(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "graphData"
        }
    .end annotation

    sget-object p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_VECTOR_XYY:LKc/b;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
