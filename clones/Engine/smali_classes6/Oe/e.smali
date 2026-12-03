.class public final enum LOe/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LQe/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOe/e;",
        ">;",
        "LQe/j<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LOe/e;

.field public static final enum INSTANCE:LOe/e;

.field public static final enum NEVER:LOe/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LOe/e;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LOe/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOe/e;->INSTANCE:LOe/e;

    new-instance v1, LOe/e;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LOe/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOe/e;->NEVER:LOe/e;

    filled-new-array {v0, v1}, [LOe/e;

    move-result-object v0

    sput-object v0, LOe/e;->$VALUES:[LOe/e;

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

.method public static a(LJe/f;)V
    .locals 1

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p0, v0}, LJe/f;->c(LLe/c;)V

    invoke-interface {p0}, LJe/f;->a()V

    return-void
.end method

.method public static b(LJe/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p0, v0}, LJe/v;->c(LLe/c;)V

    invoke-interface {p0}, LJe/v;->a()V

    return-void
.end method

.method public static c(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p0, v0}, LJe/I;->c(LLe/c;)V

    invoke-interface {p0}, LJe/I;->a()V

    return-void
.end method

.method public static e(Ljava/lang/Throwable;LJe/f;)V
    .locals 1

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    invoke-interface {p1, p0}, LJe/f;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(Ljava/lang/Throwable;LJe/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LJe/v<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    invoke-interface {p1, p0}, LJe/v;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static h(Ljava/lang/Throwable;LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LJe/I<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    invoke-interface {p1, p0}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/Throwable;LJe/N;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LJe/N<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    invoke-interface {p1, p0}, LJe/N;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOe/e;
    .locals 1

    const-class v0, LOe/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOe/e;

    return-object p0
.end method

.method public static values()[LOe/e;
    .locals 1

    sget-object v0, LOe/e;->$VALUES:[LOe/e;

    invoke-virtual {v0}, [LOe/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOe/e;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 1

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dispose()V
    .locals 0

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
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
