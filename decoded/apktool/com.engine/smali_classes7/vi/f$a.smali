.class public final enum Lvi/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvi/f$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvi/f$a;

.field public static final enum DT_CROWDAGENT_STATE_INVALID:Lvi/f$a;

.field public static final enum DT_CROWDAGENT_STATE_OFFMESH:Lvi/f$a;

.field public static final enum DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvi/f$a;

    const-string v1, "DT_CROWDAGENT_STATE_INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvi/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$a;->DT_CROWDAGENT_STATE_INVALID:Lvi/f$a;

    new-instance v0, Lvi/f$a;

    const-string v1, "DT_CROWDAGENT_STATE_WALKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvi/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    new-instance v0, Lvi/f$a;

    const-string v1, "DT_CROWDAGENT_STATE_OFFMESH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvi/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvi/f$a;->DT_CROWDAGENT_STATE_OFFMESH:Lvi/f$a;

    invoke-static {}, Lvi/f$a;->a()[Lvi/f$a;

    move-result-object v0

    sput-object v0, Lvi/f$a;->$VALUES:[Lvi/f$a;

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

.method public static synthetic a()[Lvi/f$a;
    .locals 3

    sget-object v0, Lvi/f$a;->DT_CROWDAGENT_STATE_INVALID:Lvi/f$a;

    sget-object v1, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    sget-object v2, Lvi/f$a;->DT_CROWDAGENT_STATE_OFFMESH:Lvi/f$a;

    filled-new-array {v0, v1, v2}, [Lvi/f$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvi/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lvi/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvi/f$a;

    return-object p0
.end method

.method public static values()[Lvi/f$a;
    .locals 1

    sget-object v0, Lvi/f$a;->$VALUES:[Lvi/f$a;

    invoke-virtual {v0}, [Lvi/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvi/f$a;

    return-object v0
.end method
