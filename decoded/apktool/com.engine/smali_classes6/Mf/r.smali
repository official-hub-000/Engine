.class public final enum LMf/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMf/r;",
        ">;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.2"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[LMf/r;

.field public static final enum API_VERSION:LMf/r;

.field public static final enum COMPILER_VERSION:LMf/r;

.field public static final enum LANGUAGE_VERSION:LMf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMf/r;

    const-string v1, "LANGUAGE_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMf/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMf/r;->LANGUAGE_VERSION:LMf/r;

    new-instance v0, LMf/r;

    const-string v1, "COMPILER_VERSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMf/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMf/r;->COMPILER_VERSION:LMf/r;

    new-instance v0, LMf/r;

    const-string v1, "API_VERSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LMf/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMf/r;->API_VERSION:LMf/r;

    invoke-static {}, LMf/r;->a()[LMf/r;

    move-result-object v0

    sput-object v0, LMf/r;->$VALUES:[LMf/r;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, LMf/r;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[LMf/r;
    .locals 3

    sget-object v0, LMf/r;->LANGUAGE_VERSION:LMf/r;

    sget-object v1, LMf/r;->COMPILER_VERSION:LMf/r;

    sget-object v2, LMf/r;->API_VERSION:LMf/r;

    filled-new-array {v0, v1, v2}, [LMf/r;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "LMf/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LMf/r;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMf/r;
    .locals 1

    const-class v0, LMf/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMf/r;

    return-object p0
.end method

.method public static values()[LMf/r;
    .locals 1

    sget-object v0, LMf/r;->$VALUES:[LMf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMf/r;

    return-object v0
.end method
