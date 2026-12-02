.class public final enum Lhh/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhh/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lhh/b;

.field public static final enum BUTT:Lhh/b;

.field public static final enum ROUND:Lhh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhh/b;

    const-string v1, "ROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhh/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhh/b;->ROUND:Lhh/b;

    new-instance v0, Lhh/b;

    const-string v1, "BUTT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhh/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhh/b;->BUTT:Lhh/b;

    invoke-static {}, Lhh/b;->a()[Lhh/b;

    move-result-object v0

    sput-object v0, Lhh/b;->$VALUES:[Lhh/b;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lhh/b;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Lhh/b;
    .locals 2

    sget-object v0, Lhh/b;->ROUND:Lhh/b;

    sget-object v1, Lhh/b;->BUTT:Lhh/b;

    filled-new-array {v0, v1}, [Lhh/b;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lhh/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhh/b;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhh/b;
    .locals 1

    const-class v0, Lhh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhh/b;

    return-object p0
.end method

.method public static values()[Lhh/b;
    .locals 1

    sget-object v0, Lhh/b;->$VALUES:[Lhh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhh/b;

    return-object v0
.end method
