.class public final LTe/e0;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TU;>;"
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

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lsi/b;LNe/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/e0;->c:Lsi/b;

    iput-object p2, p0, LTe/e0;->d:LNe/o;

    iput-boolean p3, p0, LTe/e0;->e:Z

    iput p4, p0, LTe/e0;->f:I

    iput p5, p0, LTe/e0;->g:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/e0;->c:Lsi/b;

    iget-object v1, p0, LTe/e0;->d:LNe/o;

    invoke-static {v0, p1, v1}, LTe/k1;->b(Lsi/b;Lsi/c;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LTe/e0;->c:Lsi/b;

    iget-object v1, p0, LTe/e0;->d:LNe/o;

    iget-boolean v2, p0, LTe/e0;->e:Z

    iget v3, p0, LTe/e0;->f:I

    iget v4, p0, LTe/e0;->g:I

    invoke-static {p1, v1, v2, v3, v4}, LTe/a0;->O8(Lsi/c;LNe/o;ZII)LJe/q;

    move-result-object p1

    invoke-interface {v0, p1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
