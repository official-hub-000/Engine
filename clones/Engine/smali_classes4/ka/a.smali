.class public final enum Lka/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lka/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lka/a;

.field public static final enum BL:Lka/a;

.field public static final enum BR:Lka/a;

.field public static final enum TL:Lka/a;

.field public static final enum TR:Lka/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lka/a;

    const-string v1, "TL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lka/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/a;->TL:Lka/a;

    new-instance v0, Lka/a;

    const-string v1, "TR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lka/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/a;->TR:Lka/a;

    new-instance v0, Lka/a;

    const-string v1, "BR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lka/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/a;->BR:Lka/a;

    new-instance v0, Lka/a;

    const-string v1, "BL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lka/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/a;->BL:Lka/a;

    invoke-static {}, Lka/a;->a()[Lka/a;

    move-result-object v0

    sput-object v0, Lka/a;->$VALUES:[Lka/a;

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

.method public static synthetic a()[Lka/a;
    .locals 4

    sget-object v0, Lka/a;->TL:Lka/a;

    sget-object v1, Lka/a;->TR:Lka/a;

    sget-object v2, Lka/a;->BR:Lka/a;

    sget-object v3, Lka/a;->BL:Lka/a;

    filled-new-array {v0, v1, v2, v3}, [Lka/a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lka/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lka/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka/a;

    return-object p0
.end method

.method public static values()[Lka/a;
    .locals 1

    sget-object v0, Lka/a;->$VALUES:[Lka/a;

    invoke-virtual {v0}, [Lka/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka/a;

    return-object v0
.end method
