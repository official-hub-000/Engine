.class public final enum LPf/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPf/a$b;",
        ">;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "2.0"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[LPf/a$b;

.field public static final enum ABSENT:LPf/a$b;

.field public static final enum ABSENT_OPTIONAL:LPf/a$b;

.field public static final enum PRESENT:LPf/a$b;

.field public static final enum PRESENT_OPTIONAL:LPf/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPf/a$b;

    const-string v1, "PRESENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LPf/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPf/a$b;->PRESENT:LPf/a$b;

    new-instance v0, LPf/a$b;

    const-string v1, "ABSENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LPf/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPf/a$b;->ABSENT:LPf/a$b;

    new-instance v0, LPf/a$b;

    const-string v1, "PRESENT_OPTIONAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LPf/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPf/a$b;->PRESENT_OPTIONAL:LPf/a$b;

    new-instance v0, LPf/a$b;

    const-string v1, "ABSENT_OPTIONAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LPf/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPf/a$b;->ABSENT_OPTIONAL:LPf/a$b;

    invoke-static {}, LPf/a$b;->a()[LPf/a$b;

    move-result-object v0

    sput-object v0, LPf/a$b;->$VALUES:[LPf/a$b;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, LPf/a$b;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[LPf/a$b;
    .locals 4

    sget-object v0, LPf/a$b;->PRESENT:LPf/a$b;

    sget-object v1, LPf/a$b;->ABSENT:LPf/a$b;

    sget-object v2, LPf/a$b;->PRESENT_OPTIONAL:LPf/a$b;

    sget-object v3, LPf/a$b;->ABSENT_OPTIONAL:LPf/a$b;

    filled-new-array {v0, v1, v2, v3}, [LPf/a$b;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "LPf/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LPf/a$b;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LPf/a$b;
    .locals 1

    const-class v0, LPf/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPf/a$b;

    return-object p0
.end method

.method public static values()[LPf/a$b;
    .locals 1

    sget-object v0, LPf/a$b;->$VALUES:[LPf/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/a$b;

    return-object v0
.end method
