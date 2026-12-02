.class public final enum LQf/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build LQf/f;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQf/k;",
        ">;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.8"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[LQf/k;

.field public static final enum SKIP_SUBTREE:LQf/k;

.field public static final enum TERMINATE:LQf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQf/k;

    const-string v1, "SKIP_SUBTREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQf/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQf/k;->SKIP_SUBTREE:LQf/k;

    new-instance v0, LQf/k;

    const-string v1, "TERMINATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQf/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQf/k;->TERMINATE:LQf/k;

    invoke-static {}, LQf/k;->a()[LQf/k;

    move-result-object v0

    sput-object v0, LQf/k;->$VALUES:[LQf/k;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, LQf/k;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[LQf/k;
    .locals 2

    sget-object v0, LQf/k;->SKIP_SUBTREE:LQf/k;

    sget-object v1, LQf/k;->TERMINATE:LQf/k;

    filled-new-array {v0, v1}, [LQf/k;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "LQf/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LQf/k;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQf/k;
    .locals 1

    const-class v0, LQf/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQf/k;

    return-object p0
.end method

.method public static values()[LQf/k;
    .locals 1

    sget-object v0, LQf/k;->$VALUES:[LQf/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQf/k;

    return-object v0
.end method
