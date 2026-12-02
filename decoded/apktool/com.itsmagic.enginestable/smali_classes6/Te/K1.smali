.class public final LTe/K1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/K1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:LJe/J;

.field public final g:Z


# direct methods
.method public constructor <init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/K1;->d:J

    iput-object p4, p0, LTe/K1;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/K1;->f:LJe/J;

    iput-boolean p6, p0, LTe/K1;->g:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v8, LTe/K1$a;

    iget-wide v3, p0, LTe/K1;->d:J

    iget-object v5, p0, LTe/K1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LTe/K1;->f:LJe/J;

    invoke-virtual {v1}, LJe/J;->c()LJe/J$c;

    move-result-object v6

    iget-boolean v7, p0, LTe/K1;->g:Z

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LTe/K1$a;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;Z)V

    invoke-virtual {v0, v8}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
