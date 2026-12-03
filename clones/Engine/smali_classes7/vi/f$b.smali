.class public final enum Lvi/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvi/f$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_FAILED:Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_REQUESTING:Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_VALID:Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_WAITING_FOR_PATH:Lvi/f$b;

.field public static final enum DT_CROWDAGENT_TARGET_WAITING_FOR_QUEUE:Lvi/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_FAILED:Lvi/f$b;

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_VALID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_VALID:Lvi/f$b;

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_REQUESTING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_REQUESTING:Lvi/f$b;

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_WAITING_FOR_QUEUE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_QUEUE:Lvi/f$b;

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_WAITING_FOR_PATH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_PATH:Lvi/f$b;

    new-instance v0, Lvi/f$b;

    const-string v1, "DT_CROWDAGENT_TARGET_VELOCITY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lvi/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    invoke-static {}, Lvi/f$b;->a()[Lvi/f$b;

    move-result-object v0

    sput-object v0, Lvi/f$b;->$VALUES:[Lvi/f$b;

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

.method public static synthetic a()[Lvi/f$b;
    .locals 7

    sget-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    sget-object v1, Lvi/f$b;->DT_CROWDAGENT_TARGET_FAILED:Lvi/f$b;

    sget-object v2, Lvi/f$b;->DT_CROWDAGENT_TARGET_VALID:Lvi/f$b;

    sget-object v3, Lvi/f$b;->DT_CROWDAGENT_TARGET_REQUESTING:Lvi/f$b;

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_QUEUE:Lvi/f$b;

    sget-object v5, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_PATH:Lvi/f$b;

    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    filled-new-array/range {v0 .. v6}, [Lvi/f$b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvi/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lvi/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvi/f$b;

    return-object p0
.end method

.method public static values()[Lvi/f$b;
    .locals 1

    sget-object v0, Lvi/f$b;->$VALUES:[Lvi/f$b;

    invoke-virtual {v0}, [Lvi/f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvi/f$b;

    return-object v0
.end method
