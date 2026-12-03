.class public final LGa/a0;
.super LGa/N;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String; = "SetMaterialEmissive"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Set Material Emissive"

    const-string v1, "Textures"

    const-class v2, LGa/a0;

    const-string v3, "SetMaterialEmissive"

    invoke-static {v2, v3, v0, v1}, LGa/K;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_SLOT_EMISSIVE:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LGa/L;->m:[Ljava/lang/String;

    sget-object v7, LGa/L;->n:[Ljava/lang/String;

    const-string v2, "SetMaterialEmissive"

    const-string v3, "Set Material Emissive"

    const-string v4, "Emissive"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LGa/N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
