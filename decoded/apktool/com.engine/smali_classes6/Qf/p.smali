.class public final enum LQf/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQf/p;",
        ">;"
    }
.end annotation

.annotation build Lvf/T0;
    markerClass = {
        LQf/f;
    }
.end annotation

.annotation build Lvf/l0;
    version = "2.1"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[LQf/p;

.field public static final enum BREADTH_FIRST:LQf/p;

.field public static final enum FOLLOW_LINKS:LQf/p;

.field public static final enum INCLUDE_DIRECTORIES:LQf/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQf/p;

    const-string v1, "INCLUDE_DIRECTORIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQf/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQf/p;->INCLUDE_DIRECTORIES:LQf/p;

    new-instance v0, LQf/p;

    const-string v1, "BREADTH_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQf/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQf/p;->BREADTH_FIRST:LQf/p;

    new-instance v0, LQf/p;

    const-string v1, "FOLLOW_LINKS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQf/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQf/p;->FOLLOW_LINKS:LQf/p;

    invoke-static {}, LQf/p;->a()[LQf/p;

    move-result-object v0

    sput-object v0, LQf/p;->$VALUES:[LQf/p;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, LQf/p;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[LQf/p;
    .locals 3

    sget-object v0, LQf/p;->INCLUDE_DIRECTORIES:LQf/p;

    sget-object v1, LQf/p;->BREADTH_FIRST:LQf/p;

    sget-object v2, LQf/p;->FOLLOW_LINKS:LQf/p;

    filled-new-array {v0, v1, v2}, [LQf/p;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "LQf/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LQf/p;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQf/p;
    .locals 1

    const-class v0, LQf/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQf/p;

    return-object p0
.end method

.method public static values()[LQf/p;
    .locals 1

    sget-object v0, LQf/p;->$VALUES:[LQf/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQf/p;

    return-object v0
.end method
