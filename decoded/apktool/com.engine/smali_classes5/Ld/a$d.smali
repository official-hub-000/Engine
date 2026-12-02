.class public final enum LLd/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLd/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LLd/a$d;

.field public static final enum BUFFERING:LLd/a$d;

.field public static final enum ENDED:LLd/a$d;

.field public static final enum PAUSED:LLd/a$d;

.field public static final enum PLAYING:LLd/a$d;

.field public static final enum UNKNOWN:LLd/a$d;

.field public static final enum UNSTARTED:LLd/a$d;

.field public static final enum VIDEO_CUED:LLd/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LLd/a$d;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/a$d;->UNKNOWN:LLd/a$d;

    new-instance v1, LLd/a$d;

    const-string v2, "UNSTARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLd/a$d;->UNSTARTED:LLd/a$d;

    new-instance v2, LLd/a$d;

    const-string v3, "ENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, LLd/a$d;->ENDED:LLd/a$d;

    new-instance v3, LLd/a$d;

    const-string v4, "PLAYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, LLd/a$d;->PLAYING:LLd/a$d;

    new-instance v4, LLd/a$d;

    const-string v5, "PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v4, LLd/a$d;->PAUSED:LLd/a$d;

    new-instance v5, LLd/a$d;

    const-string v6, "BUFFERING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, LLd/a$d;->BUFFERING:LLd/a$d;

    new-instance v6, LLd/a$d;

    const-string v7, "VIDEO_CUED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, LLd/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v6, LLd/a$d;->VIDEO_CUED:LLd/a$d;

    filled-new-array/range {v0 .. v6}, [LLd/a$d;

    move-result-object v0

    sput-object v0, LLd/a$d;->$VALUES:[LLd/a$d;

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

.method public static valueOf(Ljava/lang/String;)LLd/a$d;
    .locals 1

    const-class v0, LLd/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLd/a$d;

    return-object p0
.end method

.method public static values()[LLd/a$d;
    .locals 1

    sget-object v0, LLd/a$d;->$VALUES:[LLd/a$d;

    invoke-virtual {v0}, [LLd/a$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLd/a$d;

    return-object v0
.end method
