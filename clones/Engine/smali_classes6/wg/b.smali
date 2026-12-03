.class public final Lwg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Thread;)Z
    .locals 0
    .param p0    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "isSchedulerWorker"
    .end annotation

    instance-of p0, p0, Lwg/a$c;

    return p0
.end method

.method public static final b(Ljava/lang/Thread;)Z
    .locals 1
    .param p0    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "mayNotBlock"
    .end annotation

    instance-of v0, p0, Lwg/a$c;

    if-eqz v0, :cond_0

    check-cast p0, Lwg/a$c;

    iget-object p0, p0, Lwg/a$c;->d:Lwg/a$d;

    sget-object v0, Lwg/a$d;->CPU_ACQUIRED:Lwg/a$d;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
