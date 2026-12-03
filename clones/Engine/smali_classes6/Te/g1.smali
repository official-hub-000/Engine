.class public final LTe/g1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/g1$a;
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
.field public final d:LNe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(LJe/l;JLNe/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;J",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p4, p0, LTe/g1;->d:LNe/r;

    iput-wide p2, p0, LTe/g1;->e:J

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

    new-instance v5, Lcf/i;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcf/i;-><init>(Z)V

    invoke-interface {p1, v5}, Lsi/c;->h(Lsi/d;)V

    new-instance v7, LTe/g1$a;

    iget-wide v2, p0, LTe/g1;->e:J

    iget-object v4, p0, LTe/g1;->d:LNe/r;

    iget-object v6, p0, LTe/a;->c:LJe/l;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LTe/g1$a;-><init>(Lsi/c;JLNe/r;Lcf/i;Lsi/b;)V

    invoke-virtual {v7}, LTe/g1$a;->b()V

    return-void
.end method
