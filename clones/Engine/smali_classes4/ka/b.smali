.class public final enum Lka/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lka/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lka/b;

.field public static final enum Bevel:Lka/b;

.field public static final enum InvertedRound:Lka/b;

.field public static final enum Notch:Lka/b;

.field public static final enum Round:Lka/b;

.field public static final enum Sharp:Lka/b;

.field public static final enum Squircle:Lka/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lka/b;

    const-string v1, "Sharp"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lka/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/b;->Sharp:Lka/b;

    new-instance v0, Lka/b;

    const-string v1, "Round"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lka/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/b;->Round:Lka/b;

    new-instance v0, Lka/b;

    const-string v1, "InvertedRound"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lka/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/b;->InvertedRound:Lka/b;

    new-instance v0, Lka/b;

    const-string v1, "Bevel"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lka/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/b;->Bevel:Lka/b;

    new-instance v0, Lka/b;

    const-string v1, "Notch"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lka/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/b;->Notch:Lka/b;

    new-instance v0, Lka/b;

    const-string v1, "Squircle"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lka/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/b;->Squircle:Lka/b;

    invoke-static {}, Lka/b;->a()[Lka/b;

    move-result-object v0

    sput-object v0, Lka/b;->$VALUES:[Lka/b;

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

.method public static synthetic a()[Lka/b;
    .locals 6

    sget-object v0, Lka/b;->Sharp:Lka/b;

    sget-object v1, Lka/b;->Round:Lka/b;

    sget-object v2, Lka/b;->InvertedRound:Lka/b;

    sget-object v3, Lka/b;->Bevel:Lka/b;

    sget-object v4, Lka/b;->Notch:Lka/b;

    sget-object v5, Lka/b;->Squircle:Lka/b;

    filled-new-array/range {v0 .. v5}, [Lka/b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lka/b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lka/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka/b;

    return-object p0
.end method

.method public static values()[Lka/b;
    .locals 1

    sget-object v0, Lka/b;->$VALUES:[Lka/b;

    invoke-virtual {v0}, [Lka/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka/b;

    return-object v0
.end method
