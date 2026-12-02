.class public final enum Leg/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leg/v;",
        ">;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.1"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Leg/v;

.field public static final enum INTERNAL:Leg/v;

.field public static final enum PRIVATE:Leg/v;

.field public static final enum PROTECTED:Leg/v;

.field public static final enum PUBLIC:Leg/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leg/v;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leg/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/v;->PUBLIC:Leg/v;

    new-instance v0, Leg/v;

    const-string v1, "PROTECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leg/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/v;->PROTECTED:Leg/v;

    new-instance v0, Leg/v;

    const-string v1, "INTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Leg/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/v;->INTERNAL:Leg/v;

    new-instance v0, Leg/v;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leg/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/v;->PRIVATE:Leg/v;

    invoke-static {}, Leg/v;->a()[Leg/v;

    move-result-object v0

    sput-object v0, Leg/v;->$VALUES:[Leg/v;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Leg/v;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Leg/v;
    .locals 4

    sget-object v0, Leg/v;->PUBLIC:Leg/v;

    sget-object v1, Leg/v;->PROTECTED:Leg/v;

    sget-object v2, Leg/v;->INTERNAL:Leg/v;

    sget-object v3, Leg/v;->PRIVATE:Leg/v;

    filled-new-array {v0, v1, v2, v3}, [Leg/v;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Leg/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Leg/v;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leg/v;
    .locals 1

    const-class v0, Leg/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leg/v;

    return-object p0
.end method

.method public static values()[Leg/v;
    .locals 1

    sget-object v0, Leg/v;->$VALUES:[Leg/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leg/v;

    return-object v0
.end method
