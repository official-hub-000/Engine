.class public final enum Lcf/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LQe/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcf/g;",
        ">;",
        "LQe/l<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcf/g;

.field public static final enum INSTANCE:Lcf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcf/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcf/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcf/g;->INSTANCE:Lcf/g;

    filled-new-array {v0}, [Lcf/g;

    move-result-object v0

    sput-object v0, Lcf/g;->$VALUES:[Lcf/g;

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

.method public static a(Lsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lcf/g;->INSTANCE:Lcf/g;

    invoke-interface {p0, v0}, Lsi/c;->h(Lsi/d;)V

    invoke-interface {p0}, Lsi/c;->a()V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lsi/c<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lcf/g;->INSTANCE:Lcf/g;

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    invoke-interface {p1, p0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf/g;
    .locals 1

    const-class v0, Lcf/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcf/g;

    return-object p0
.end method

.method public static values()[Lcf/g;
    .locals 1

    sget-object v0, Lcf/g;->$VALUES:[Lcf/g;

    invoke-virtual {v0}, [Lcf/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcf/g;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public i(J)V
    .locals 0

    invoke-static {p1, p2}, Lcf/j;->m(J)Z

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation build LKe/g;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Should not be called!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptySubscription"

    return-object v0
.end method
