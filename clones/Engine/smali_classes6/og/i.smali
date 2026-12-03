.class public final enum Log/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Log/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Log/i;

.field public static final enum DROP_LATEST:Log/i;

.field public static final enum DROP_OLDEST:Log/i;

.field public static final enum SUSPEND:Log/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Log/i;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Log/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log/i;->SUSPEND:Log/i;

    new-instance v0, Log/i;

    const-string v1, "DROP_OLDEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Log/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log/i;->DROP_OLDEST:Log/i;

    new-instance v0, Log/i;

    const-string v1, "DROP_LATEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Log/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log/i;->DROP_LATEST:Log/i;

    invoke-static {}, Log/i;->a()[Log/i;

    move-result-object v0

    sput-object v0, Log/i;->$VALUES:[Log/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Log/i;
    .locals 3

    sget-object v0, Log/i;->SUSPEND:Log/i;

    sget-object v1, Log/i;->DROP_OLDEST:Log/i;

    sget-object v2, Log/i;->DROP_LATEST:Log/i;

    filled-new-array {v0, v1, v2}, [Log/i;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Log/i;
    .locals 1

    const-class v0, Log/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Log/i;

    return-object p0
.end method

.method public static values()[Log/i;
    .locals 1

    sget-object v0, Log/i;->$VALUES:[Log/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Log/i;

    return-object v0
.end method
