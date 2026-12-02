.class public final LTe/F0$a;
.super Lbf/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbf/t<",
        "TT;",
        "LJe/A<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final i:J = -0x33ea157c2cf0a1deL


# direct methods
.method public constructor <init>(Lsi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/A<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbf/t;-><init>(Lsi/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, LJe/A;->a()LJe/A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbf/t;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LJe/A;

    invoke-virtual {p0, p1}, LTe/F0$a;->f(LJe/A;)V

    return-void
.end method

.method public f(LJe/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/A<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LJe/A;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LJe/A;->d()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lbf/t;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbf/t;->e:J

    iget-object v0, p0, Lbf/t;->b:Lsi/c;

    invoke-static {p1}, LJe/A;->c(Ljava/lang/Object;)LJe/A;

    move-result-object p1

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LJe/A;->b(Ljava/lang/Throwable;)LJe/A;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbf/t;->d(Ljava/lang/Object;)V

    return-void
.end method
