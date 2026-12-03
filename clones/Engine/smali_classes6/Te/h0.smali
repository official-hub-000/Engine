.class public final LTe/h0;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/h0$a;,
        LTe/h0$b;,
        LTe/h0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/h0;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LQe/a;

    if-eqz v0, :cond_0

    new-instance v0, LTe/h0$a;

    move-object v1, p1

    check-cast v1, LQe/a;

    iget-object v2, p0, LTe/h0;->c:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LTe/h0$a;-><init>(LQe/a;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, LTe/h0$b;

    iget-object v1, p0, LTe/h0;->c:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LTe/h0$b;-><init>(Lsi/c;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    :goto_0
    return-void
.end method
