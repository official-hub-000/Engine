.class public final enum LKg/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKg/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LKg/e;

.field public static final enum AES:LKg/e;

.field public static final enum NONE:LKg/e;

.field public static final enum ZIP_STANDARD:LKg/e;

.field public static final enum ZIP_STANDARD_VARIANT_STRONG:LKg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKg/e;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKg/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKg/e;->NONE:LKg/e;

    new-instance v1, LKg/e;

    const-string v2, "ZIP_STANDARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LKg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKg/e;->ZIP_STANDARD:LKg/e;

    new-instance v2, LKg/e;

    const-string v3, "ZIP_STANDARD_VARIANT_STRONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LKg/e;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKg/e;->ZIP_STANDARD_VARIANT_STRONG:LKg/e;

    new-instance v3, LKg/e;

    const-string v4, "AES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LKg/e;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKg/e;->AES:LKg/e;

    filled-new-array {v0, v1, v2, v3}, [LKg/e;

    move-result-object v0

    sput-object v0, LKg/e;->$VALUES:[LKg/e;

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

.method public static valueOf(Ljava/lang/String;)LKg/e;
    .locals 1

    const-class v0, LKg/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKg/e;

    return-object p0
.end method

.method public static values()[LKg/e;
    .locals 1

    sget-object v0, LKg/e;->$VALUES:[LKg/e;

    invoke-virtual {v0}, [LKg/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKg/e;

    return-object v0
.end method
