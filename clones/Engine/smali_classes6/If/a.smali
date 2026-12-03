.class public final enum LIf/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIf/a;",
        ">;"
    }
.end annotation

.annotation build Lvf/f0;
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[LIf/a;

.field public static final enum COROUTINE_SUSPENDED:LIf/a;

.field public static final enum RESUMED:LIf/a;

.field public static final enum UNDECIDED:LIf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIf/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIf/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIf/a;->COROUTINE_SUSPENDED:LIf/a;

    new-instance v0, LIf/a;

    const-string v1, "UNDECIDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LIf/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIf/a;->UNDECIDED:LIf/a;

    new-instance v0, LIf/a;

    const-string v1, "RESUMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LIf/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIf/a;->RESUMED:LIf/a;

    invoke-static {}, LIf/a;->a()[LIf/a;

    move-result-object v0

    sput-object v0, LIf/a;->$VALUES:[LIf/a;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, LIf/a;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[LIf/a;
    .locals 3

    sget-object v0, LIf/a;->COROUTINE_SUSPENDED:LIf/a;

    sget-object v1, LIf/a;->UNDECIDED:LIf/a;

    sget-object v2, LIf/a;->RESUMED:LIf/a;

    filled-new-array {v0, v1, v2}, [LIf/a;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "LIf/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LIf/a;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LIf/a;
    .locals 1

    const-class v0, LIf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIf/a;

    return-object p0
.end method

.method public static values()[LIf/a;
    .locals 1

    sget-object v0, LIf/a;->$VALUES:[LIf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIf/a;

    return-object v0
.end method
