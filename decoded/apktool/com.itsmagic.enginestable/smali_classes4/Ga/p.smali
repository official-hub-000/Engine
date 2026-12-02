.class public final LGa/p;
.super LGa/M;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String; = "GetMaterialLightMap"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Get Material Light Map"

    const-string v1, "Textures"

    const-class v2, LGa/p;

    const-string v3, "GetMaterialLightMap"

    invoke-static {v2, v3, v0, v1}, LGa/K;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v4, LGa/L;->i:[Ljava/lang/String;

    sget-object v5, LGa/L;->j:[Ljava/lang/String;

    const-string v1, "GetMaterialLightMap"

    const-string v2, "Get Material Light Map"

    const-string v3, "Light Map"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LGa/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
