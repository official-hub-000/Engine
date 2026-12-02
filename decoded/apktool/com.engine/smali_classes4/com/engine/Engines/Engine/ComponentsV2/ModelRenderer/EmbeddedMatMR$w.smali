.class public final enum Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

.field public static final enum Data:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

.field public static final enum Material:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

.field public static final enum Model:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    const-string v1, "Model"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->Model:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    const-string v1, "Material"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->Material:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    const-string v1, "Data"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->Data:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    invoke-static {}, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->a()[Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    move-result-object v0

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->$VALUES:[Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;
    .locals 3

    sget-object v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->Model:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    sget-object v1, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->Material:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    sget-object v2, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->Data:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    filled-new-array {v0, v1, v2}, [Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    return-object p0
.end method

.method public static values()[Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;
    .locals 1

    sget-object v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->$VALUES:[Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    invoke-virtual {v0}, [Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$w;

    return-object v0
.end method
