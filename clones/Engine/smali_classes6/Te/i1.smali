.class public final LTe/i1;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/i1$a;,
        LTe/i1$b;,
        LTe/i1$d;,
        LTe/i1$c;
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
.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lsi/b;Lsi/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "TT;>;",
            "Lsi/b<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/i1;->c:Lsi/b;

    iput-object p2, p0, LTe/i1;->d:Lsi/b;

    iput-boolean p3, p0, LTe/i1;->e:Z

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

    new-instance v0, Lkf/e;

    invoke-direct {v0, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-boolean p1, p0, LTe/i1;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LTe/i1;->c:Lsi/b;

    new-instance v1, LTe/i1$a;

    iget-object v2, p0, LTe/i1;->d:Lsi/b;

    invoke-direct {v1, v0, v2}, LTe/i1$a;-><init>(Lsi/c;Lsi/b;)V

    invoke-interface {p1, v1}, Lsi/b;->k(Lsi/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LTe/i1;->c:Lsi/b;

    new-instance v1, LTe/i1$b;

    iget-object v2, p0, LTe/i1;->d:Lsi/b;

    invoke-direct {v1, v0, v2}, LTe/i1$b;-><init>(Lsi/c;Lsi/b;)V

    invoke-interface {p1, v1}, Lsi/b;->k(Lsi/c;)V

    :goto_0
    return-void
.end method
