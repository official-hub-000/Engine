.class public final enum Lvf/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvf/q;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lvf/q;

.field public static final enum ERROR:Lvf/q;

.field public static final enum HIDDEN:Lvf/q;

.field public static final enum WARNING:Lvf/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvf/q;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvf/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf/q;->WARNING:Lvf/q;

    new-instance v0, Lvf/q;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvf/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf/q;->ERROR:Lvf/q;

    new-instance v0, Lvf/q;

    const-string v1, "HIDDEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvf/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf/q;->HIDDEN:Lvf/q;

    invoke-static {}, Lvf/q;->a()[Lvf/q;

    move-result-object v0

    sput-object v0, Lvf/q;->$VALUES:[Lvf/q;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lvf/q;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Lvf/q;
    .locals 3

    sget-object v0, Lvf/q;->WARNING:Lvf/q;

    sget-object v1, Lvf/q;->ERROR:Lvf/q;

    sget-object v2, Lvf/q;->HIDDEN:Lvf/q;

    filled-new-array {v0, v1, v2}, [Lvf/q;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lvf/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lvf/q;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvf/q;
    .locals 1

    const-class v0, Lvf/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvf/q;

    return-object p0
.end method

.method public static values()[Lvf/q;
    .locals 1

    sget-object v0, Lvf/q;->$VALUES:[Lvf/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvf/q;

    return-object v0
.end method
