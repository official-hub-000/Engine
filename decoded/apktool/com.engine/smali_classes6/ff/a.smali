.class public final enum Lff/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LNe/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lff/a;",
        ">;",
        "LNe/c<",
        "Ljava/lang/Long;",
        "Ljava/lang/Throwable;",
        "Lff/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lff/a;

.field public static final enum ERROR:Lff/a;

.field public static final enum RETRY:Lff/a;

.field public static final enum SKIP:Lff/a;

.field public static final enum STOP:Lff/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lff/a;

    const-string v1, "STOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lff/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff/a;->STOP:Lff/a;

    new-instance v1, Lff/a;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lff/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff/a;->ERROR:Lff/a;

    new-instance v2, Lff/a;

    const-string v3, "SKIP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lff/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lff/a;->SKIP:Lff/a;

    new-instance v3, Lff/a;

    const-string v4, "RETRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lff/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lff/a;->RETRY:Lff/a;

    filled-new-array {v0, v1, v2, v3}, [Lff/a;

    move-result-object v0

    sput-object v0, Lff/a;->$VALUES:[Lff/a;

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

.method public static valueOf(Ljava/lang/String;)Lff/a;
    .locals 1

    const-class v0, Lff/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff/a;

    return-object p0
.end method

.method public static values()[Lff/a;
    .locals 1

    sget-object v0, Lff/a;->$VALUES:[Lff/a;

    invoke-virtual {v0}, [Lff/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/Throwable;)Lff/a;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lff/a;->a(Ljava/lang/Long;Ljava/lang/Throwable;)Lff/a;

    move-result-object p1

    return-object p1
.end method
