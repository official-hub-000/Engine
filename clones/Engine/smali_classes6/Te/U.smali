.class public final LTe/U;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/U$a;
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

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(LJe/l;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/U;->d:J

    iput-object p4, p0, LTe/U;->e:Ljava/lang/Object;

    iput-boolean p5, p0, LTe/U;->f:Z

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

    new-instance v7, LTe/U$a;

    iget-wide v3, p0, LTe/U;->d:J

    iget-object v5, p0, LTe/U;->e:Ljava/lang/Object;

    iget-boolean v6, p0, LTe/U;->f:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTe/U$a;-><init>(Lsi/c;JLjava/lang/Object;Z)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
