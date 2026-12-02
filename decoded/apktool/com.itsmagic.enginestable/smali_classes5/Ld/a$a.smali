.class public final enum LLd/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLd/a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LLd/a$a;

.field public static final enum DEFAULT:LLd/a$a;

.field public static final enum HD1080:LLd/a$a;

.field public static final enum HD720:LLd/a$a;

.field public static final enum HIGH_RES:LLd/a$a;

.field public static final enum LARGE:LLd/a$a;

.field public static final enum MEDIUM:LLd/a$a;

.field public static final enum SMALL:LLd/a$a;

.field public static final enum UNKNOWN:LLd/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LLd/a$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/a$a;->UNKNOWN:LLd/a$a;

    new-instance v1, LLd/a$a;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLd/a$a;->SMALL:LLd/a$a;

    new-instance v2, LLd/a$a;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, LLd/a$a;->MEDIUM:LLd/a$a;

    new-instance v3, LLd/a$a;

    const-string v4, "LARGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, LLd/a$a;->LARGE:LLd/a$a;

    new-instance v4, LLd/a$a;

    const-string v5, "HD720"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, LLd/a$a;->HD720:LLd/a$a;

    new-instance v5, LLd/a$a;

    const-string v6, "HD1080"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, LLd/a$a;->HD1080:LLd/a$a;

    new-instance v6, LLd/a$a;

    const-string v7, "HIGH_RES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, LLd/a$a;->HIGH_RES:LLd/a$a;

    new-instance v7, LLd/a$a;

    const-string v8, "DEFAULT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, LLd/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, LLd/a$a;->DEFAULT:LLd/a$a;

    filled-new-array/range {v0 .. v7}, [LLd/a$a;

    move-result-object v0

    sput-object v0, LLd/a$a;->$VALUES:[LLd/a$a;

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

.method public static valueOf(Ljava/lang/String;)LLd/a$a;
    .locals 1

    const-class v0, LLd/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLd/a$a;

    return-object p0
.end method

.method public static values()[LLd/a$a;
    .locals 1

    sget-object v0, LLd/a$a;->$VALUES:[LLd/a$a;

    invoke-virtual {v0}, [LLd/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLd/a$a;

    return-object v0
.end method
