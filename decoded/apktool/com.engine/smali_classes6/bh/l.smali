.class public final Lbh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/y;


# static fields
.field public static final g:B = 0x1t

.field public static final h:B = 0x2t

.field public static final i:B = 0x3t

.field public static final j:B = 0x4t

.field public static final k:B = 0x0t

.field public static final l:B = 0x1t

.field public static final m:B = 0x2t

.field public static final n:B = 0x3t


# instance fields
.field public b:I

.field public final c:Lbh/e;

.field public final d:Ljava/util/zip/Inflater;

.field public final e:Lbh/o;

.field public final f:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lbh/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbh/l;->b:I

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lbh/l;->f:Ljava/util/zip/CRC32;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lbh/l;->d:Ljava/util/zip/Inflater;

    invoke-static {p1}, Lbh/p;->d(Lbh/y;)Lbh/e;

    move-result-object p1

    iput-object p1, p0, Lbh/l;->c:Lbh/e;

    new-instance v1, Lbh/o;

    invoke-direct {v1, p1, v0}, Lbh/o;-><init>(Lbh/e;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lbh/l;->e:Lbh/o;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public C0(Lbh/c;J)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget v0, p0, Lbh/l;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbh/l;->c()V

    iput v1, p0, Lbh/l;->b:I

    :cond_1
    iget v0, p0, Lbh/l;->b:I

    const/4 v2, 0x2

    const-wide/16 v3, -0x1

    if-ne v0, v1, :cond_3

    iget-wide v7, p1, Lbh/c;->c:J

    iget-object v0, p0, Lbh/l;->e:Lbh/o;

    invoke-virtual {v0, p1, p2, p3}, Lbh/o;->C0(Lbh/c;J)J

    move-result-wide p2

    cmp-long v0, p2, v3

    if-eqz v0, :cond_2

    move-object v5, p0

    move-object v6, p1

    move-wide v9, p2

    invoke-virtual/range {v5 .. v10}, Lbh/l;->e(Lbh/c;JJ)V

    return-wide p2

    :cond_2
    iput v2, p0, Lbh/l;->b:I

    :cond_3
    iget p1, p0, Lbh/l;->b:I

    if-ne p1, v2, :cond_5

    invoke-virtual {p0}, Lbh/l;->d()V

    const/4 p1, 0x3

    iput p1, p0, Lbh/l;->b:I

    iget-object p1, p0, Lbh/l;->c:Lbh/e;

    invoke-interface {p1}, Lbh/e;->g2()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "gzip finished without exhausting source"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    return-wide v3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a0()Lbh/z;
    .locals 1

    iget-object v0, p0, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/y;->a0()Lbh/z;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    const-wide/16 v1, 0xa

    invoke-interface {v0, v1, v2}, Lbh/e;->b2(J)V

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lbh/c;->l(J)B

    move-result v7

    shr-int/lit8 v0, v7, 0x1

    const/4 v8, 0x1

    and-int/2addr v0, v8

    const/4 v9, 0x0

    if-ne v0, v8, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    if-eqz v10, :cond_1

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbh/l;->e(Lbh/c;JJ)V

    :cond_1
    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->readShort()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-virtual {v6, v1, v2, v0}, Lbh/l;->a(Ljava/lang/String;II)V

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    const-wide/16 v1, 0x8

    invoke-interface {v0, v1, v2}, Lbh/e;->skip(J)V

    shr-int/lit8 v0, v7, 0x2

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_4

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    const-wide/16 v1, 0x2

    invoke-interface {v0, v1, v2}, Lbh/e;->b2(J)V

    if-eqz v10, :cond_2

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbh/l;->e(Lbh/c;JJ)V

    :cond_2
    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v0

    invoke-virtual {v0}, Lbh/c;->Y1()S

    move-result v0

    iget-object v1, v6, Lbh/l;->c:Lbh/e;

    int-to-long v11, v0

    invoke-interface {v1, v11, v12}, Lbh/e;->b2(J)V

    if-eqz v10, :cond_3

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, Lbh/l;->e(Lbh/c;JJ)V

    :cond_3
    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0, v11, v12}, Lbh/e;->skip(J)V

    :cond_4
    shr-int/lit8 v0, v7, 0x3

    and-int/2addr v0, v8

    const-wide/16 v11, -0x1

    const-wide/16 v13, 0x1

    if-ne v0, v8, :cond_7

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0, v9}, Lbh/e;->F1(B)J

    move-result-wide v15

    cmp-long v0, v15, v11

    if-eqz v0, :cond_6

    if-eqz v10, :cond_5

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    add-long v4, v15, v13

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbh/l;->e(Lbh/c;JJ)V

    :cond_5
    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    add-long v1, v15, v13

    invoke-interface {v0, v1, v2}, Lbh/e;->skip(J)V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_7
    :goto_1
    shr-int/lit8 v0, v7, 0x4

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_a

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0, v9}, Lbh/e;->F1(B)J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->C()Lbh/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    add-long v4, v7, v13

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbh/l;->e(Lbh/c;JJ)V

    :cond_8
    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    add-long/2addr v7, v13

    invoke-interface {v0, v7, v8}, Lbh/e;->skip(J)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_a
    :goto_2
    if-eqz v10, :cond_b

    iget-object v0, v6, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->Y1()S

    move-result v0

    iget-object v1, v6, Lbh/l;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    int-to-short v1, v1

    const-string v2, "FHCRC"

    invoke-virtual {v6, v2, v0, v1}, Lbh/l;->a(Ljava/lang/String;II)V

    iget-object v0, v6, Lbh/l;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    :cond_b
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbh/l;->e:Lbh/o;

    invoke-virtual {v0}, Lbh/o;->close()V

    return-void
.end method

.method public final d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->o2()I

    move-result v0

    iget-object v1, p0, Lbh/l;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "CRC"

    invoke-virtual {p0, v2, v0, v1}, Lbh/l;->a(Ljava/lang/String;II)V

    iget-object v0, p0, Lbh/l;->c:Lbh/e;

    invoke-interface {v0}, Lbh/e;->o2()I

    move-result v0

    iget-object v1, p0, Lbh/l;->d:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "ISIZE"

    invoke-virtual {p0, v2, v0, v1}, Lbh/l;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public final e(Lbh/c;JJ)V
    .locals 4

    iget-object p1, p1, Lbh/c;->b:Lbh/u;

    :goto_0
    iget v0, p1, Lbh/u;->c:I

    iget v1, p1, Lbh/u;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lbh/u;->f:Lbh/u;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p1, Lbh/u;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lbh/u;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lbh/l;->f:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lbh/u;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lbh/u;->f:Lbh/u;

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method
