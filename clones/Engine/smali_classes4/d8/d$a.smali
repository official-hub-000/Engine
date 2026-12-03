.class public final enum Ld8/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld8/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ld8/d$a;

.field public static final enum CloudBuilds:Ld8/d$a;

.field public static final enum Community:Ld8/d$a;

.field public static final enum EarnCoins:Ld8/d$a;

.field public static final enum Editor:Ld8/d$a;

.field public static final enum Marketplace:Ld8/d$a;

.field public static final enum Projects:Ld8/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld8/d$a;

    const-string v1, "Projects"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld8/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8/d$a;->Projects:Ld8/d$a;

    new-instance v0, Ld8/d$a;

    const-string v1, "Editor"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld8/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8/d$a;->Editor:Ld8/d$a;

    new-instance v0, Ld8/d$a;

    const-string v1, "Marketplace"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld8/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8/d$a;->Marketplace:Ld8/d$a;

    new-instance v0, Ld8/d$a;

    const-string v1, "Community"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ld8/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8/d$a;->Community:Ld8/d$a;

    new-instance v0, Ld8/d$a;

    const-string v1, "CloudBuilds"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ld8/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8/d$a;->CloudBuilds:Ld8/d$a;

    new-instance v0, Ld8/d$a;

    const-string v1, "EarnCoins"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ld8/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8/d$a;->EarnCoins:Ld8/d$a;

    invoke-static {}, Ld8/d$a;->a()[Ld8/d$a;

    move-result-object v0

    sput-object v0, Ld8/d$a;->$VALUES:[Ld8/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Ld8/d$a;
    .locals 6

    sget-object v0, Ld8/d$a;->Projects:Ld8/d$a;

    sget-object v1, Ld8/d$a;->Editor:Ld8/d$a;

    sget-object v2, Ld8/d$a;->Marketplace:Ld8/d$a;

    sget-object v3, Ld8/d$a;->Community:Ld8/d$a;

    sget-object v4, Ld8/d$a;->CloudBuilds:Ld8/d$a;

    sget-object v5, Ld8/d$a;->EarnCoins:Ld8/d$a;

    filled-new-array/range {v0 .. v5}, [Ld8/d$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld8/d$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Ld8/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld8/d$a;

    return-object p0
.end method

.method public static values()[Ld8/d$a;
    .locals 1

    sget-object v0, Ld8/d$a;->$VALUES:[Ld8/d$a;

    invoke-virtual {v0}, [Ld8/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld8/d$a;

    return-object v0
.end method
