.class public final enum Led/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Led/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Led/a$b;

.field public static final enum FAILED:Led/a$b;

.field public static final enum INVALID_FORMAT:Led/a$b;

.field public static final enum SUCCESS:Led/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Led/a$b;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Led/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led/a$b;->SUCCESS:Led/a$b;

    new-instance v0, Led/a$b;

    const-string v1, "INVALID_FORMAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Led/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led/a$b;->INVALID_FORMAT:Led/a$b;

    new-instance v0, Led/a$b;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Led/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led/a$b;->FAILED:Led/a$b;

    invoke-static {}, Led/a$b;->a()[Led/a$b;

    move-result-object v0

    sput-object v0, Led/a$b;->$VALUES:[Led/a$b;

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

.method public static synthetic a()[Led/a$b;
    .locals 3

    sget-object v0, Led/a$b;->SUCCESS:Led/a$b;

    sget-object v1, Led/a$b;->INVALID_FORMAT:Led/a$b;

    sget-object v2, Led/a$b;->FAILED:Led/a$b;

    filled-new-array {v0, v1, v2}, [Led/a$b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Led/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Led/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Led/a$b;

    return-object p0
.end method

.method public static values()[Led/a$b;
    .locals 1

    sget-object v0, Led/a$b;->$VALUES:[Led/a$b;

    invoke-virtual {v0}, [Led/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Led/a$b;

    return-object v0
.end method
