.class public final Lbh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/x;


# instance fields
.field public final b:Lbh/d;

.field public final c:Ljava/util/zip/Deflater;

.field public d:Z


# direct methods
.method public constructor <init>(Lbh/d;Ljava/util/zip/Deflater;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iput-object p1, p0, Lbh/g;->b:Lbh/d;

    .line 4
    iput-object p2, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "inflater == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lbh/x;Ljava/util/zip/Deflater;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbh/p;->c(Lbh/x;)Lbh/d;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lbh/g;-><init>(Lbh/d;Ljava/util/zip/Deflater;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    iget-object v0, p0, Lbh/g;->b:Lbh/d;

    invoke-interface {v0}, Lbh/d;->C()Lbh/c;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbh/c;->Y(I)Lbh/u;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    iget-object v3, v1, Lbh/u;->a:[B

    iget v4, v1, Lbh/u;->c:I

    rsub-int v5, v4, 0x2000

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    iget-object v3, v1, Lbh/u;->a:[B

    iget v4, v1, Lbh/u;->c:I

    rsub-int v5, v4, 0x2000

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v2

    :goto_1
    if-lez v2, :cond_2

    iget v3, v1, Lbh/u;->c:I

    add-int/2addr v3, v2

    iput v3, v1, Lbh/u;->c:I

    iget-wide v3, v0, Lbh/c;->c:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v0, Lbh/c;->c:J

    iget-object v1, p0, Lbh/g;->b:Lbh/d;

    invoke-interface {v1}, Lbh/d;->J()Lbh/d;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v1, Lbh/u;->b:I

    iget v2, v1, Lbh/u;->c:I

    if-ne p1, v2, :cond_3

    invoke-virtual {v1}, Lbh/u;->b()Lbh/u;

    move-result-object p1

    iput-object p1, v0, Lbh/c;->b:Lbh/u;

    invoke-static {v1}, Lbh/v;->a(Lbh/u;)V

    :cond_3
    return-void
.end method

.method public a0()Lbh/z;
    .locals 1

    iget-object v0, p0, Lbh/g;->b:Lbh/d;

    invoke-interface {v0}, Lbh/x;->a0()Lbh/z;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbh/g;->a(Z)V

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lbh/g;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lbh/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lbh/g;->b:Lbh/d;

    invoke-interface {v1}, Lbh/x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbh/g;->d:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Lbh/B;->f(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public e0(Lbh/c;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p1, Lbh/c;->c:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lbh/B;->b(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    iget-object v0, p1, Lbh/c;->b:Lbh/u;

    iget v1, v0, Lbh/u;->c:I

    iget v2, v0, Lbh/u;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lbh/g;->c:Ljava/util/zip/Deflater;

    iget-object v3, v0, Lbh/u;->a:[B

    iget v4, v0, Lbh/u;->b:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lbh/g;->a(Z)V

    iget-wide v2, p1, Lbh/c;->c:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lbh/c;->c:J

    iget v2, v0, Lbh/u;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lbh/u;->b:I

    iget v1, v0, Lbh/u;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lbh/u;->b()Lbh/u;

    move-result-object v1

    iput-object v1, p1, Lbh/c;->b:Lbh/u;

    invoke-static {v0}, Lbh/v;->a(Lbh/u;)V

    :cond_0
    sub-long/2addr p2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbh/g;->a(Z)V

    iget-object v0, p0, Lbh/g;->b:Lbh/d;

    invoke-interface {v0}, Lbh/d;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeflaterSink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbh/g;->b:Lbh/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
