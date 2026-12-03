.class public final LTe/o0$c;
.super LMe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LMe/b<",
        "TK;TT;>;"
    }
.end annotation


# instance fields
.field public final d:LTe/o0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/o0$d<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LTe/o0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LTe/o0$d<",
            "TT;TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LMe/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LTe/o0$c;->d:LTe/o0$d;

    return-void
.end method

.method public static P8(Ljava/lang/Object;ILTe/o0$b;Z)LTe/o0$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(TK;I",
            "LTe/o0$b<",
            "*TK;TT;>;Z)",
            "LTe/o0$c<",
            "TK;TT;>;"
        }
    .end annotation

    new-instance v0, LTe/o0$d;

    invoke-direct {v0, p1, p2, p0, p3}, LTe/o0$d;-><init>(ILTe/o0$b;Ljava/lang/Object;Z)V

    new-instance p1, LTe/o0$c;

    invoke-direct {p1, p0, v0}, LTe/o0$c;-><init>(Ljava/lang/Object;LTe/o0$d;)V

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LTe/o0$c;->d:LTe/o0$d;

    invoke-virtual {v0}, LTe/o0$d;->a()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/o0$c;->d:LTe/o0$d;

    invoke-virtual {v0, p1}, LTe/o0$d;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public m6(Lsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/o0$c;->d:LTe/o0$d;

    invoke-virtual {v0, p1}, LTe/o0$d;->k(Lsi/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/o0$c;->d:LTe/o0$d;

    invoke-virtual {v0, p1}, LTe/o0$d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
