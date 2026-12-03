.class public final Lah/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah/d$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Random;

.field public final c:Lbh/d;

.field public final d:Lbh/c;

.field public e:Z

.field public final f:Lbh/c;

.field public final g:Lah/d$a;

.field public h:Z

.field public final i:[B

.field public final j:Lbh/c$c;


# direct methods
.method public constructor <init>(ZLbh/d;Ljava/util/Random;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbh/c;

    invoke-direct {v0}, Lbh/c;-><init>()V

    iput-object v0, p0, Lah/d;->f:Lbh/c;

    new-instance v0, Lah/d$a;

    invoke-direct {v0, p0}, Lah/d$a;-><init>(Lah/d;)V

    iput-object v0, p0, Lah/d;->g:Lah/d$a;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, Lah/d;->a:Z

    iput-object p2, p0, Lah/d;->c:Lbh/d;

    invoke-interface {p2}, Lbh/d;->C()Lbh/c;

    move-result-object p2

    iput-object p2, p0, Lah/d;->d:Lbh/c;

    iput-object p3, p0, Lah/d;->b:Ljava/util/Random;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x4

    new-array p3, p3, [B

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lah/d;->i:[B

    if-eqz p1, :cond_1

    new-instance p2, Lbh/c$c;

    invoke-direct {p2}, Lbh/c$c;-><init>()V

    :cond_1
    iput-object p2, p0, Lah/d;->j:Lbh/c$c;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "random == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(IJ)Lbh/x;
    .locals 2

    iget-boolean v0, p0, Lah/d;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lah/d;->h:Z

    iget-object v1, p0, Lah/d;->g:Lah/d$a;

    iput p1, v1, Lah/d$a;->b:I

    iput-wide p2, v1, Lah/d$a;->c:J

    iput-boolean v0, v1, Lah/d$a;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, v1, Lah/d$a;->e:Z

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Another message writer is active. Did you call close()?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(ILbh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lbh/f;->g:Lbh/f;

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lah/b;->d(I)V

    :cond_1
    new-instance v0, Lbh/c;

    invoke-direct {v0}, Lbh/c;-><init>()V

    invoke-virtual {v0, p1}, Lbh/c;->v0(I)Lbh/c;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lbh/c;->f0(Lbh/f;)Lbh/c;

    :cond_2
    invoke-virtual {v0}, Lbh/c;->m2()Lbh/f;

    move-result-object v0

    :cond_3
    const/16 p1, 0x8

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lah/d;->c(ILbh/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p0, Lah/d;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Lah/d;->e:Z

    throw p1
.end method

.method public final c(ILbh/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lah/d;->e:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lbh/f;->R()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {v1, p1}, Lbh/c;->k0(I)Lbh/c;

    iget-boolean p1, p0, Lah/d;->a:Z

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x80

    iget-object v1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {v1, p1}, Lbh/c;->k0(I)Lbh/c;

    iget-object p1, p0, Lah/d;->b:Ljava/util/Random;

    iget-object v1, p0, Lah/d;->i:[B

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    iget-object v1, p0, Lah/d;->i:[B

    invoke-virtual {p1, v1}, Lbh/c;->g0([B)Lbh/c;

    if-lez v0, :cond_1

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p1}, Lbh/c;->T()J

    move-result-wide v0

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p1, p2}, Lbh/c;->f0(Lbh/f;)Lbh/c;

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    iget-object p2, p0, Lah/d;->j:Lbh/c$c;

    invoke-virtual {p1, p2}, Lbh/c;->u(Lbh/c$c;)Lbh/c$c;

    iget-object p1, p0, Lah/d;->j:Lbh/c$c;

    invoke-virtual {p1, v0, v1}, Lbh/c$c;->e(J)I

    iget-object p1, p0, Lah/d;->j:Lbh/c$c;

    iget-object p2, p0, Lah/d;->i:[B

    invoke-static {p1, p2}, Lah/b;->c(Lbh/c$c;[B)V

    iget-object p1, p0, Lah/d;->j:Lbh/c$c;

    invoke-virtual {p1}, Lbh/c$c;->close()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p1, v0}, Lbh/c;->k0(I)Lbh/c;

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p1, p2}, Lbh/c;->f0(Lbh/f;)Lbh/c;

    :cond_1
    :goto_0
    iget-object p1, p0, Lah/d;->c:Lbh/d;

    invoke-interface {p1}, Lbh/d;->flush()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(IJZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lah/d;->e:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 p1, p1, 0x80

    :cond_1
    iget-object p4, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p4, p1}, Lbh/c;->k0(I)Lbh/c;

    iget-boolean p1, p0, Lah/d;->a:Z

    if-eqz p1, :cond_2

    const/16 v0, 0x80

    :cond_2
    const-wide/16 p4, 0x7d

    cmp-long p1, p2, p4

    if-gtz p1, :cond_3

    long-to-int p1, p2

    or-int/2addr p1, v0

    iget-object p4, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p4, p1}, Lbh/c;->k0(I)Lbh/c;

    goto :goto_1

    :cond_3
    const-wide/32 p4, 0xffff

    cmp-long p1, p2, p4

    if-gtz p1, :cond_4

    or-int/lit8 p1, v0, 0x7e

    iget-object p4, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p4, p1}, Lbh/c;->k0(I)Lbh/c;

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    long-to-int p4, p2

    invoke-virtual {p1, p4}, Lbh/c;->v0(I)Lbh/c;

    goto :goto_1

    :cond_4
    or-int/lit8 p1, v0, 0x7f

    iget-object p4, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p4, p1}, Lbh/c;->k0(I)Lbh/c;

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p1, p2, p3}, Lbh/c;->t0(J)Lbh/c;

    :goto_1
    iget-boolean p1, p0, Lah/d;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lah/d;->b:Ljava/util/Random;

    iget-object p4, p0, Lah/d;->i:[B

    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    iget-object p4, p0, Lah/d;->i:[B

    invoke-virtual {p1, p4}, Lbh/c;->g0([B)Lbh/c;

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-lez p1, :cond_6

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    invoke-virtual {p1}, Lbh/c;->T()J

    move-result-wide p4

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    iget-object v0, p0, Lah/d;->f:Lbh/c;

    invoke-virtual {p1, v0, p2, p3}, Lbh/c;->e0(Lbh/c;J)V

    iget-object p1, p0, Lah/d;->d:Lbh/c;

    iget-object p2, p0, Lah/d;->j:Lbh/c$c;

    invoke-virtual {p1, p2}, Lbh/c;->u(Lbh/c$c;)Lbh/c$c;

    iget-object p1, p0, Lah/d;->j:Lbh/c$c;

    invoke-virtual {p1, p4, p5}, Lbh/c$c;->e(J)I

    iget-object p1, p0, Lah/d;->j:Lbh/c$c;

    iget-object p2, p0, Lah/d;->i:[B

    invoke-static {p1, p2}, Lah/b;->c(Lbh/c$c;[B)V

    iget-object p1, p0, Lah/d;->j:Lbh/c$c;

    invoke-virtual {p1}, Lbh/c$c;->close()V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lah/d;->d:Lbh/c;

    iget-object p4, p0, Lah/d;->f:Lbh/c;

    invoke-virtual {p1, p4, p2, p3}, Lbh/c;->e0(Lbh/c;J)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lah/d;->c:Lbh/d;

    invoke-interface {p1}, Lbh/d;->F()Lbh/d;

    return-void

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lbh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lah/d;->c(ILbh/f;)V

    return-void
.end method

.method public f(Lbh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Lah/d;->c(ILbh/f;)V

    return-void
.end method
