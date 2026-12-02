.class public final enum Lcom/engine/Activities/Editor/Utils/E$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Utils/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/engine/Activities/Editor/Utils/E$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/engine/Activities/Editor/Utils/E$a;

.field public static final enum Default:Lcom/engine/Activities/Editor/Utils/E$a;

.field public static final enum FloatNumber:Lcom/engine/Activities/Editor/Utils/E$a;

.field public static final enum IntNumber:Lcom/engine/Activities/Editor/Utils/E$a;

.field public static final enum MultiLineText:Lcom/engine/Activities/Editor/Utils/E$a;

.field public static final enum Password:Lcom/engine/Activities/Editor/Utils/E$a;

.field public static final enum SingleLineText:Lcom/engine/Activities/Editor/Utils/E$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/engine/Activities/Editor/Utils/E$a;

    const-string v1, "FloatNumber"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Utils/E$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->FloatNumber:Lcom/engine/Activities/Editor/Utils/E$a;

    new-instance v0, Lcom/engine/Activities/Editor/Utils/E$a;

    const-string v1, "IntNumber"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Utils/E$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->IntNumber:Lcom/engine/Activities/Editor/Utils/E$a;

    new-instance v0, Lcom/engine/Activities/Editor/Utils/E$a;

    const-string v1, "MultiLineText"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Utils/E$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->MultiLineText:Lcom/engine/Activities/Editor/Utils/E$a;

    new-instance v0, Lcom/engine/Activities/Editor/Utils/E$a;

    const-string v1, "SingleLineText"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Utils/E$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->SingleLineText:Lcom/engine/Activities/Editor/Utils/E$a;

    new-instance v0, Lcom/engine/Activities/Editor/Utils/E$a;

    const-string v1, "Password"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Utils/E$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->Password:Lcom/engine/Activities/Editor/Utils/E$a;

    new-instance v0, Lcom/engine/Activities/Editor/Utils/E$a;

    const-string v1, "Default"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/engine/Activities/Editor/Utils/E$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->Default:Lcom/engine/Activities/Editor/Utils/E$a;

    invoke-static {}, Lcom/engine/Activities/Editor/Utils/E$a;->a()[Lcom/engine/Activities/Editor/Utils/E$a;

    move-result-object v0

    sput-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->$VALUES:[Lcom/engine/Activities/Editor/Utils/E$a;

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

.method public static synthetic a()[Lcom/engine/Activities/Editor/Utils/E$a;
    .locals 6

    sget-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->FloatNumber:Lcom/engine/Activities/Editor/Utils/E$a;

    sget-object v1, Lcom/engine/Activities/Editor/Utils/E$a;->IntNumber:Lcom/engine/Activities/Editor/Utils/E$a;

    sget-object v2, Lcom/engine/Activities/Editor/Utils/E$a;->MultiLineText:Lcom/engine/Activities/Editor/Utils/E$a;

    sget-object v3, Lcom/engine/Activities/Editor/Utils/E$a;->SingleLineText:Lcom/engine/Activities/Editor/Utils/E$a;

    sget-object v4, Lcom/engine/Activities/Editor/Utils/E$a;->Password:Lcom/engine/Activities/Editor/Utils/E$a;

    sget-object v5, Lcom/engine/Activities/Editor/Utils/E$a;->Default:Lcom/engine/Activities/Editor/Utils/E$a;

    filled-new-array/range {v0 .. v5}, [Lcom/engine/Activities/Editor/Utils/E$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/engine/Activities/Editor/Utils/E$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lcom/engine/Activities/Editor/Utils/E$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/engine/Activities/Editor/Utils/E$a;

    return-object p0
.end method

.method public static values()[Lcom/engine/Activities/Editor/Utils/E$a;
    .locals 1

    sget-object v0, Lcom/engine/Activities/Editor/Utils/E$a;->$VALUES:[Lcom/engine/Activities/Editor/Utils/E$a;

    invoke-virtual {v0}, [Lcom/engine/Activities/Editor/Utils/E$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/engine/Activities/Editor/Utils/E$a;

    return-object v0
.end method
