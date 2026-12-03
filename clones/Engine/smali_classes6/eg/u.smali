.class public final enum Leg/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leg/u;",
        ">;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.1"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Leg/u;

.field public static final enum IN:Leg/u;

.field public static final enum INVARIANT:Leg/u;

.field public static final enum OUT:Leg/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leg/u;

    const-string v1, "INVARIANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leg/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/u;->INVARIANT:Leg/u;

    new-instance v0, Leg/u;

    const-string v1, "IN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leg/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/u;->IN:Leg/u;

    new-instance v0, Leg/u;

    const-string v1, "OUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Leg/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/u;->OUT:Leg/u;

    invoke-static {}, Leg/u;->a()[Leg/u;

    move-result-object v0

    sput-object v0, Leg/u;->$VALUES:[Leg/u;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Leg/u;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Leg/u;
    .locals 3

    sget-object v0, Leg/u;->INVARIANT:Leg/u;

    sget-object v1, Leg/u;->IN:Leg/u;

    sget-object v2, Leg/u;->OUT:Leg/u;

    filled-new-array {v0, v1, v2}, [Leg/u;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Leg/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Leg/u;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leg/u;
    .locals 1

    const-class v0, Leg/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leg/u;

    return-object p0
.end method

.method public static values()[Leg/u;
    .locals 1

    sget-object v0, Leg/u;->$VALUES:[Leg/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leg/u;

    return-object v0
.end method
