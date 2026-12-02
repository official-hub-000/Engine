.class public final enum Ljh/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljh/b$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Ljh/b$a;

.field public static final enum Bottom:Ljh/b$a;

.field public static final enum Left:Ljh/b$a;

.field public static final enum Right:Ljh/b$a;

.field public static final enum Top:Ljh/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljh/b$a;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljh/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$a;->Left:Ljh/b$a;

    new-instance v0, Ljh/b$a;

    const-string v1, "Top"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljh/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$a;->Top:Ljh/b$a;

    new-instance v0, Ljh/b$a;

    const-string v1, "Right"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljh/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$a;->Right:Ljh/b$a;

    new-instance v0, Ljh/b$a;

    const-string v1, "Bottom"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljh/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$a;->Bottom:Ljh/b$a;

    invoke-static {}, Ljh/b$a;->a()[Ljh/b$a;

    move-result-object v0

    sput-object v0, Ljh/b$a;->$VALUES:[Ljh/b$a;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Ljh/b$a;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Ljh/b$a;
    .locals 4

    sget-object v0, Ljh/b$a;->Left:Ljh/b$a;

    sget-object v1, Ljh/b$a;->Top:Ljh/b$a;

    sget-object v2, Ljh/b$a;->Right:Ljh/b$a;

    sget-object v3, Ljh/b$a;->Bottom:Ljh/b$a;

    filled-new-array {v0, v1, v2, v3}, [Ljh/b$a;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Ljh/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ljh/b$a;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljh/b$a;
    .locals 1

    const-class v0, Ljh/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh/b$a;

    return-object p0
.end method

.method public static values()[Ljh/b$a;
    .locals 1

    sget-object v0, Ljh/b$a;->$VALUES:[Ljh/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh/b$a;

    return-object v0
.end method
