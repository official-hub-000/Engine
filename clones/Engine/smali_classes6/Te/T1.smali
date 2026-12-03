.class public final LTe/T1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/T1$b;,
        LTe/T1$c;,
        LTe/T1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "LJe/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(LJe/l;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;JJI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/T1;->d:J

    iput-wide p4, p0, LTe/T1;->e:J

    iput p6, p0, LTe/T1;->f:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-wide v0, p0, LTe/T1;->e:J

    iget-wide v2, p0, LTe/T1;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/T1$a;

    iget-wide v2, p0, LTe/T1;->d:J

    iget v4, p0, LTe/T1;->f:I

    invoke-direct {v1, p1, v2, v3, v4}, LTe/T1$a;-><init>(Lsi/c;JI)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v8, LTe/T1$c;

    iget-wide v3, p0, LTe/T1;->d:J

    iget-wide v5, p0, LTe/T1;->e:J

    iget v7, p0, LTe/T1;->f:I

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LTe/T1$c;-><init>(Lsi/c;JJI)V

    invoke-virtual {v0, v8}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v8, LTe/T1$b;

    iget-wide v3, p0, LTe/T1;->d:J

    iget-wide v5, p0, LTe/T1;->e:J

    iget v7, p0, LTe/T1;->f:I

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LTe/T1$b;-><init>(Lsi/c;JJI)V

    invoke-virtual {v0, v8}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
