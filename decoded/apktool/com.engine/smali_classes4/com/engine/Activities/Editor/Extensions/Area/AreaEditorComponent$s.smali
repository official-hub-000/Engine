.class public final enum Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

.field public static final enum BakePreview:Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

.field public static final enum EditMode:Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    const-string v1, "EditMode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->EditMode:Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    new-instance v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    const-string v1, "BakePreview"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->BakePreview:Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    invoke-static {}, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->a()[Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    move-result-object v0

    sput-object v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->$VALUES:[Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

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

.method public static synthetic a()[Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;
    .locals 2

    sget-object v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->EditMode:Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    sget-object v1, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->BakePreview:Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    filled-new-array {v0, v1}, [Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    return-object p0
.end method

.method public static values()[Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;
    .locals 1

    sget-object v0, Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->$VALUES:[Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    invoke-virtual {v0}, [Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/engine/Activities/Editor/Extensions/Area/AreaEditorComponent$s;

    return-object v0
.end method
