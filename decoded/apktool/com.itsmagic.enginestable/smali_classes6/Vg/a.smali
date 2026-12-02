.class public final enum LVg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVg/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LVg/a;

.field public static final enum CANCEL:LVg/a;

.field public static final enum COMPRESSION_ERROR:LVg/a;

.field public static final enum CONNECT_ERROR:LVg/a;

.field public static final enum ENHANCE_YOUR_CALM:LVg/a;

.field public static final enum FLOW_CONTROL_ERROR:LVg/a;

.field public static final enum HTTP_1_1_REQUIRED:LVg/a;

.field public static final enum INADEQUATE_SECURITY:LVg/a;

.field public static final enum INTERNAL_ERROR:LVg/a;

.field public static final enum NO_ERROR:LVg/a;

.field public static final enum PROTOCOL_ERROR:LVg/a;

.field public static final enum REFUSED_STREAM:LVg/a;


# instance fields
.field public final httpCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LVg/a;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVg/a;->NO_ERROR:LVg/a;

    new-instance v1, LVg/a;

    const-string v2, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LVg/a;->PROTOCOL_ERROR:LVg/a;

    new-instance v2, LVg/a;

    const-string v3, "INTERNAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, LVg/a;->INTERNAL_ERROR:LVg/a;

    new-instance v3, LVg/a;

    const-string v4, "FLOW_CONTROL_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, LVg/a;->FLOW_CONTROL_ERROR:LVg/a;

    new-instance v4, LVg/a;

    const-string v5, "REFUSED_STREAM"

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-direct {v4, v5, v6, v7}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, LVg/a;->REFUSED_STREAM:LVg/a;

    new-instance v5, LVg/a;

    const-string v6, "CANCEL"

    const/4 v8, 0x5

    const/16 v9, 0x8

    invoke-direct {v5, v6, v8, v9}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, LVg/a;->CANCEL:LVg/a;

    new-instance v6, LVg/a;

    const-string v8, "COMPRESSION_ERROR"

    const/4 v10, 0x6

    const/16 v11, 0x9

    invoke-direct {v6, v8, v10, v11}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v6, LVg/a;->COMPRESSION_ERROR:LVg/a;

    new-instance v8, LVg/a;

    const-string v10, "CONNECT_ERROR"

    const/16 v12, 0xa

    invoke-direct {v8, v10, v7, v12}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v8, LVg/a;->CONNECT_ERROR:LVg/a;

    new-instance v10, LVg/a;

    const-string v7, "ENHANCE_YOUR_CALM"

    const/16 v13, 0xb

    invoke-direct {v10, v7, v9, v13}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v10, LVg/a;->ENHANCE_YOUR_CALM:LVg/a;

    new-instance v9, LVg/a;

    const-string v7, "INADEQUATE_SECURITY"

    const/16 v13, 0xc

    invoke-direct {v9, v7, v11, v13}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v9, LVg/a;->INADEQUATE_SECURITY:LVg/a;

    new-instance v11, LVg/a;

    const-string v7, "HTTP_1_1_REQUIRED"

    const/16 v13, 0xd

    invoke-direct {v11, v7, v12, v13}, LVg/a;-><init>(Ljava/lang/String;II)V

    sput-object v11, LVg/a;->HTTP_1_1_REQUIRED:LVg/a;

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    filled-new-array/range {v0 .. v10}, [LVg/a;

    move-result-object v0

    sput-object v0, LVg/a;->$VALUES:[LVg/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LVg/a;->httpCode:I

    return-void
.end method

.method public static a(I)LVg/a;
    .locals 5

    invoke-static {}, LVg/a;->values()[LVg/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LVg/a;->httpCode:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LVg/a;
    .locals 1

    const-class v0, LVg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVg/a;

    return-object p0
.end method

.method public static values()[LVg/a;
    .locals 1

    sget-object v0, LVg/a;->$VALUES:[LVg/a;

    invoke-virtual {v0}, [LVg/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVg/a;

    return-object v0
.end method
