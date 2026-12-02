.class public Lui/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lui/Q;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "status",
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lui/Q;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/O;->a:Ljava/lang/Object;

    iput-object p2, p0, Lui/O;->b:Lui/Q;

    iput-object p3, p0, Lui/O;->c:Ljava/lang/String;

    return-void
.end method

.method public static b()Lui/O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    const/4 v1, 0x0

    sget-object v2, Lui/Q;->FAILURE:Lui/Q;

    invoke-direct {v0, v1, v2, v1}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lui/O;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    sget-object v1, Lui/Q;->FAILURE:Lui/Q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lui/O;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    const/4 v1, 0x0

    sget-object v2, Lui/Q;->FAILURE:Lui/Q;

    invoke-direct {v0, v1, v2, p0}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Lui/O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    const/4 v1, 0x0

    sget-object v2, Lui/Q;->FAILURE_INVALID_PARAM:Lui/Q;

    invoke-direct {v0, v1, v2, v1}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lui/O;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    const/4 v1, 0x0

    sget-object v2, Lui/Q;->FAILURE_INVALID_PARAM:Lui/Q;

    invoke-direct {v0, v1, v2, p0}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Lui/Q;Ljava/lang/Object;)Lui/O;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lui/Q;",
            "TT;)",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Lui/Q;Ljava/lang/String;)Lui/O;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lui/Q;",
            "Ljava/lang/String;",
            ")",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Ljava/lang/Object;)Lui/O;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lui/O;

    const/4 v0, 0x0

    sget-object v1, Lui/Q;->PARTIAL_RESULT:Lui/Q;

    invoke-direct {p0, v0, v1, v0}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Lui/O;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lui/O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lui/O;

    sget-object v1, Lui/Q;->SUCCSESS:Lui/Q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lui/O;-><init>(Ljava/lang/Object;Lui/Q;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lui/O;->b:Lui/Q;

    invoke-virtual {v0}, Lui/Q;->b()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lui/O;->b:Lui/Q;

    invoke-virtual {v0}, Lui/Q;->e()Z

    move-result v0

    return v0
.end method
