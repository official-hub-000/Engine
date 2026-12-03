.class public final enum LIc/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIc/a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LIc/a$a;

.field public static final enum COLOR:LIc/a$a;

.field public static final enum FLOAT16:LIc/a$a;

.field public static final enum FLOAT32:LIc/a$a;

.field public static final enum NORMAL_VECTOR:LIc/a$a;

.field public static final enum SIGNED_BYTE_NORMALIZED:LIc/a$a;

.field public static final enum UNSIGNED_BYTE:LIc/a$a;

.field public static final enum UNSIGNED_BYTE_NORMALIZED:LIc/a$a;


# instance fields
.field private final nativeType:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIc/a$a;

    const-string v1, "SIGNED_BYTE_NORMALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->SIGNED_BYTE_NORMALIZED:LIc/a$a;

    new-instance v0, LIc/a$a;

    const-string v1, "NORMAL_VECTOR"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->NORMAL_VECTOR:LIc/a$a;

    new-instance v0, LIc/a$a;

    const-string v1, "UNSIGNED_BYTE_NORMALIZED"

    const/4 v2, 0x2

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v4}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->UNSIGNED_BYTE_NORMALIZED:LIc/a$a;

    new-instance v0, LIc/a$a;

    const-string v1, "COLOR"

    invoke-direct {v0, v1, v4, v4}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->COLOR:LIc/a$a;

    new-instance v0, LIc/a$a;

    const-string v1, "UNSIGNED_BYTE"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v4}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->UNSIGNED_BYTE:LIc/a$a;

    new-instance v0, LIc/a$a;

    const-string v1, "FLOAT16"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4, v3}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->FLOAT16:LIc/a$a;

    new-instance v0, LIc/a$a;

    const-string v1, "FLOAT32"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, LIc/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIc/a$a;->FLOAT32:LIc/a$a;

    invoke-static {}, LIc/a$a;->a()[LIc/a$a;

    move-result-object v0

    sput-object v0, LIc/a$a;->$VALUES:[LIc/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "nativeType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LIc/a$a;->nativeType:I

    return-void
.end method

.method public static synthetic a()[LIc/a$a;
    .locals 7

    sget-object v0, LIc/a$a;->SIGNED_BYTE_NORMALIZED:LIc/a$a;

    sget-object v1, LIc/a$a;->NORMAL_VECTOR:LIc/a$a;

    sget-object v2, LIc/a$a;->UNSIGNED_BYTE_NORMALIZED:LIc/a$a;

    sget-object v3, LIc/a$a;->COLOR:LIc/a$a;

    sget-object v4, LIc/a$a;->UNSIGNED_BYTE:LIc/a$a;

    sget-object v5, LIc/a$a;->FLOAT16:LIc/a$a;

    sget-object v6, LIc/a$a;->FLOAT32:LIc/a$a;

    filled-new-array/range {v0 .. v6}, [LIc/a$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LIc/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LIc/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIc/a$a;

    return-object p0
.end method

.method public static values()[LIc/a$a;
    .locals 1

    sget-object v0, LIc/a$a;->$VALUES:[LIc/a$a;

    invoke-virtual {v0}, [LIc/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIc/a$a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, LIc/a$a;->nativeType:I

    return v0
.end method
