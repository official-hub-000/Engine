.class public final LGa/r;
.super LGa/M;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String; = "GetMaterialMetallic"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Get Material Metallic Map"

    const-string v1, "Textures"

    const-class v2, LGa/r;

    const-string v3, "GetMaterialMetallic"

    invoke-static {v2, v3, v0, v1}, LGa/K;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v4, LGa/L;->e:[Ljava/lang/String;

    sget-object v5, LGa/L;->f:[Ljava/lang/String;

    const-string v1, "GetMaterialMetallic"

    const-string v2, "Get Material Metallic Map"

    const-string v3, "Metallic Map"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LGa/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
