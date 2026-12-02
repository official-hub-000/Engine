.class public final enum LFf/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build LFf/f;
.end annotation

.annotation build LMf/b;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFf/i;",
        ">;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[LFf/i;

.field public static final enum AT_LEAST_ONCE:LFf/i;
    .annotation build LMf/b;
    .end annotation
.end field

.field public static final enum AT_MOST_ONCE:LFf/i;
    .annotation build LMf/b;
    .end annotation
.end field

.field public static final enum EXACTLY_ONCE:LFf/i;
    .annotation build LMf/b;
    .end annotation
.end field

.field public static final enum UNKNOWN:LFf/i;
    .annotation build LMf/b;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFf/i;

    const-string v1, "AT_MOST_ONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFf/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFf/i;->AT_MOST_ONCE:LFf/i;

    new-instance v0, LFf/i;

    const-string v1, "AT_LEAST_ONCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LFf/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFf/i;->AT_LEAST_ONCE:LFf/i;

    new-instance v0, LFf/i;

    const-string v1, "EXACTLY_ONCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LFf/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFf/i;->EXACTLY_ONCE:LFf/i;

    new-instance v0, LFf/i;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LFf/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFf/i;->UNKNOWN:LFf/i;

    invoke-static {}, LFf/i;->a()[LFf/i;

    move-result-object v0

    sput-object v0, LFf/i;->$VALUES:[LFf/i;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, LFf/i;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[LFf/i;
    .locals 4

    sget-object v0, LFf/i;->AT_MOST_ONCE:LFf/i;

    sget-object v1, LFf/i;->AT_LEAST_ONCE:LFf/i;

    sget-object v2, LFf/i;->EXACTLY_ONCE:LFf/i;

    sget-object v3, LFf/i;->UNKNOWN:LFf/i;

    filled-new-array {v0, v1, v2, v3}, [LFf/i;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "LFf/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LFf/i;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFf/i;
    .locals 1

    const-class v0, LFf/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFf/i;

    return-object p0
.end method

.method public static values()[LFf/i;
    .locals 1

    sget-object v0, LFf/i;->$VALUES:[LFf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFf/i;

    return-object v0
.end method
