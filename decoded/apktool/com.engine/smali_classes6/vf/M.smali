.class public final enum Lvf/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvf/M;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lvf/M;

.field public static final enum NONE:Lvf/M;

.field public static final enum PUBLICATION:Lvf/M;

.field public static final enum SYNCHRONIZED:Lvf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvf/M;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvf/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf/M;->SYNCHRONIZED:Lvf/M;

    new-instance v0, Lvf/M;

    const-string v1, "PUBLICATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvf/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf/M;->PUBLICATION:Lvf/M;

    new-instance v0, Lvf/M;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvf/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf/M;->NONE:Lvf/M;

    invoke-static {}, Lvf/M;->a()[Lvf/M;

    move-result-object v0

    sput-object v0, Lvf/M;->$VALUES:[Lvf/M;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lvf/M;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Lvf/M;
    .locals 3

    sget-object v0, Lvf/M;->SYNCHRONIZED:Lvf/M;

    sget-object v1, Lvf/M;->PUBLICATION:Lvf/M;

    sget-object v2, Lvf/M;->NONE:Lvf/M;

    filled-new-array {v0, v1, v2}, [Lvf/M;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lvf/M;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lvf/M;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvf/M;
    .locals 1

    const-class v0, Lvf/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvf/M;

    return-object p0
.end method

.method public static values()[Lvf/M;
    .locals 1

    sget-object v0, Lvf/M;->$VALUES:[Lvf/M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvf/M;

    return-object v0
.end method
