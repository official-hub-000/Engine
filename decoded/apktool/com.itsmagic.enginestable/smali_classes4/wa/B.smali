.class public final enum Lwa/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwa/B;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lwa/B;

.field public static final enum BOTH:Lwa/B;

.field public static final enum FRAGMENT:Lwa/B;

.field public static final enum VERTEX:Lwa/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwa/B;

    const-string v1, "VERTEX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwa/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa/B;->VERTEX:Lwa/B;

    new-instance v0, Lwa/B;

    const-string v1, "FRAGMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwa/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa/B;->FRAGMENT:Lwa/B;

    new-instance v0, Lwa/B;

    const-string v1, "BOTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwa/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa/B;->BOTH:Lwa/B;

    invoke-static {}, Lwa/B;->a()[Lwa/B;

    move-result-object v0

    sput-object v0, Lwa/B;->$VALUES:[Lwa/B;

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

.method public static synthetic a()[Lwa/B;
    .locals 3

    sget-object v0, Lwa/B;->VERTEX:Lwa/B;

    sget-object v1, Lwa/B;->FRAGMENT:Lwa/B;

    sget-object v2, Lwa/B;->BOTH:Lwa/B;

    filled-new-array {v0, v1, v2}, [Lwa/B;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwa/B;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lwa/B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa/B;

    return-object p0
.end method

.method public static values()[Lwa/B;
    .locals 1

    sget-object v0, Lwa/B;->$VALUES:[Lwa/B;

    invoke-virtual {v0}, [Lwa/B;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa/B;

    return-object v0
.end method
