.class public final enum Lnc/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnc/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnc/a;

.field public static final enum ADD:Lnc/a;

.field public static final enum FADE:Lnc/a;

.field public static final enum MASKED:Lnc/a;

.field public static final enum MULTIPLY:Lnc/a;

.field public static final enum OPAQUE:Lnc/a;

.field public static final enum TRANSPARENT:Lnc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnc/a;

    const-string v1, "OPAQUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/a;->OPAQUE:Lnc/a;

    new-instance v0, Lnc/a;

    const-string v1, "TRANSPARENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/a;->TRANSPARENT:Lnc/a;

    new-instance v0, Lnc/a;

    const-string v1, "ADD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/a;->ADD:Lnc/a;

    new-instance v0, Lnc/a;

    const-string v1, "MASKED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/a;->MASKED:Lnc/a;

    new-instance v0, Lnc/a;

    const-string v1, "FADE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/a;->FADE:Lnc/a;

    new-instance v0, Lnc/a;

    const-string v1, "MULTIPLY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/a;->MULTIPLY:Lnc/a;

    invoke-static {}, Lnc/a;->a()[Lnc/a;

    move-result-object v0

    sput-object v0, Lnc/a;->$VALUES:[Lnc/a;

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

.method public static synthetic a()[Lnc/a;
    .locals 6

    sget-object v0, Lnc/a;->OPAQUE:Lnc/a;

    sget-object v1, Lnc/a;->TRANSPARENT:Lnc/a;

    sget-object v2, Lnc/a;->ADD:Lnc/a;

    sget-object v3, Lnc/a;->MASKED:Lnc/a;

    sget-object v4, Lnc/a;->FADE:Lnc/a;

    sget-object v5, Lnc/a;->MULTIPLY:Lnc/a;

    filled-new-array/range {v0 .. v5}, [Lnc/a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lnc/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/a;

    return-object p0
.end method

.method public static values()[Lnc/a;
    .locals 1

    sget-object v0, Lnc/a;->$VALUES:[Lnc/a;

    invoke-virtual {v0}, [Lnc/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/a;

    return-object v0
.end method
