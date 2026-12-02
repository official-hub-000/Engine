.class public final enum Leg/m$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leg/m$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Leg/m$b;

.field public static final enum CONTEXT:Leg/m$b;
    .annotation build Lvf/u;
    .end annotation
.end field

.field public static final enum EXTENSION_RECEIVER:Leg/m$b;

.field public static final enum INSTANCE:Leg/m$b;

.field public static final enum VALUE:Leg/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leg/m$b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leg/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/m$b;->INSTANCE:Leg/m$b;

    new-instance v0, Leg/m$b;

    const-string v1, "CONTEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leg/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/m$b;->CONTEXT:Leg/m$b;

    new-instance v0, Leg/m$b;

    const-string v1, "EXTENSION_RECEIVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Leg/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/m$b;->EXTENSION_RECEIVER:Leg/m$b;

    new-instance v0, Leg/m$b;

    const-string v1, "VALUE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leg/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leg/m$b;->VALUE:Leg/m$b;

    invoke-static {}, Leg/m$b;->a()[Leg/m$b;

    move-result-object v0

    sput-object v0, Leg/m$b;->$VALUES:[Leg/m$b;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Leg/m$b;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Leg/m$b;
    .locals 4

    sget-object v0, Leg/m$b;->INSTANCE:Leg/m$b;

    sget-object v1, Leg/m$b;->CONTEXT:Leg/m$b;

    sget-object v2, Leg/m$b;->EXTENSION_RECEIVER:Leg/m$b;

    sget-object v3, Leg/m$b;->VALUE:Leg/m$b;

    filled-new-array {v0, v1, v2, v3}, [Leg/m$b;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Leg/m$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Leg/m$b;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leg/m$b;
    .locals 1

    const-class v0, Leg/m$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leg/m$b;

    return-object p0
.end method

.method public static values()[Leg/m$b;
    .locals 1

    sget-object v0, Leg/m$b;->$VALUES:[Leg/m$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leg/m$b;

    return-object v0
.end method
