.class public final enum Lmf/b$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmf/b$f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmf/b$f;

.field public static final enum COLLAPSE_COST:Lmf/b$f;

.field public static final enum CONSTANT:Lmf/b$f;

.field public static final enum PROPORTIONAL:Lmf/b$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmf/b$f;

    const-string v1, "PROPORTIONAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmf/b$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmf/b$f;->PROPORTIONAL:Lmf/b$f;

    new-instance v0, Lmf/b$f;

    const-string v1, "CONSTANT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmf/b$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmf/b$f;->CONSTANT:Lmf/b$f;

    new-instance v0, Lmf/b$f;

    const-string v1, "COLLAPSE_COST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmf/b$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmf/b$f;->COLLAPSE_COST:Lmf/b$f;

    invoke-static {}, Lmf/b$f;->a()[Lmf/b$f;

    move-result-object v0

    sput-object v0, Lmf/b$f;->$VALUES:[Lmf/b$f;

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

.method public static synthetic a()[Lmf/b$f;
    .locals 3

    sget-object v0, Lmf/b$f;->PROPORTIONAL:Lmf/b$f;

    sget-object v1, Lmf/b$f;->CONSTANT:Lmf/b$f;

    sget-object v2, Lmf/b$f;->COLLAPSE_COST:Lmf/b$f;

    filled-new-array {v0, v1, v2}, [Lmf/b$f;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmf/b$f;
    .locals 1

    const-class v0, Lmf/b$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmf/b$f;

    return-object p0
.end method

.method public static values()[Lmf/b$f;
    .locals 1

    sget-object v0, Lmf/b$f;->$VALUES:[Lmf/b$f;

    invoke-virtual {v0}, [Lmf/b$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmf/b$f;

    return-object v0
.end method
