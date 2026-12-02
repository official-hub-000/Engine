.class public final enum Loi/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loi/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Loi/b;

.field public static final enum BOTTOM_TO_TOP:Loi/b;

.field public static final enum LEFT_TO_RIGHT:Loi/b;

.field public static final enum RIGHT_TO_LEFT:Loi/b;

.field public static final enum TOP_TO_BOTTOM:Loi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loi/b;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loi/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/b;->RIGHT_TO_LEFT:Loi/b;

    new-instance v0, Loi/b;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Loi/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/b;->LEFT_TO_RIGHT:Loi/b;

    new-instance v0, Loi/b;

    const-string v1, "TOP_TO_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Loi/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/b;->TOP_TO_BOTTOM:Loi/b;

    new-instance v0, Loi/b;

    const-string v1, "BOTTOM_TO_TOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Loi/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/b;->BOTTOM_TO_TOP:Loi/b;

    invoke-static {}, Loi/b;->a()[Loi/b;

    move-result-object v0

    sput-object v0, Loi/b;->$VALUES:[Loi/b;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Loi/b;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Loi/b;
    .locals 4

    sget-object v0, Loi/b;->RIGHT_TO_LEFT:Loi/b;

    sget-object v1, Loi/b;->LEFT_TO_RIGHT:Loi/b;

    sget-object v2, Loi/b;->TOP_TO_BOTTOM:Loi/b;

    sget-object v3, Loi/b;->BOTTOM_TO_TOP:Loi/b;

    filled-new-array {v0, v1, v2, v3}, [Loi/b;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Loi/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Loi/b;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Loi/b;
    .locals 1

    const-class v0, Loi/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loi/b;

    return-object p0
.end method

.method public static values()[Loi/b;
    .locals 1

    sget-object v0, Loi/b;->$VALUES:[Loi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loi/b;

    return-object v0
.end method
