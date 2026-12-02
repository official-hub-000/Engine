.class public final LTe/M0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/M0$b;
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

.field public final e:LNe/a;

.field public final f:LJe/a;


# direct methods
.method public constructor <init>(LJe/l;JLNe/a;LJe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;J",
            "LNe/a;",
            "LJe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/M0;->d:J

    iput-object p4, p0, LTe/M0;->e:LNe/a;

    iput-object p5, p0, LTe/M0;->f:LJe/a;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v7, LTe/M0$b;

    iget-object v3, p0, LTe/M0;->e:LNe/a;

    iget-object v4, p0, LTe/M0;->f:LJe/a;

    iget-wide v5, p0, LTe/M0;->d:J

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTe/M0$b;-><init>(Lsi/c;LNe/a;LJe/a;J)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
