.class public final enum Lka/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lka/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lka/e;

.field public static final enum Linear:Lka/e;

.field public static final enum Radial:Lka/e;

.field public static final enum Sweep:Lka/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lka/e;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lka/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/e;->Linear:Lka/e;

    new-instance v0, Lka/e;

    const-string v1, "Radial"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lka/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/e;->Radial:Lka/e;

    new-instance v0, Lka/e;

    const-string v1, "Sweep"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lka/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/e;->Sweep:Lka/e;

    invoke-static {}, Lka/e;->a()[Lka/e;

    move-result-object v0

    sput-object v0, Lka/e;->$VALUES:[Lka/e;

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

.method public static synthetic a()[Lka/e;
    .locals 3

    sget-object v0, Lka/e;->Linear:Lka/e;

    sget-object v1, Lka/e;->Radial:Lka/e;

    sget-object v2, Lka/e;->Sweep:Lka/e;

    filled-new-array {v0, v1, v2}, [Lka/e;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lka/e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lka/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka/e;

    return-object p0
.end method

.method public static values()[Lka/e;
    .locals 1

    sget-object v0, Lka/e;->$VALUES:[Lka/e;

    invoke-virtual {v0}, [Lka/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka/e;

    return-object v0
.end method
