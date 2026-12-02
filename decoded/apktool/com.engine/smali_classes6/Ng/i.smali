.class public LNg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LJg/s;LNg/f;)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    sget-object v1, LGg/f;->SPECIFICATION_VERSION:LGg/f;

    invoke-virtual {v1}, LGg/f;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sget-object v1, LGg/f;->UNIX:LGg/f;

    invoke-virtual {v1}, LGg/f;->a()B

    move-result v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    invoke-static {}, LNg/c;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LJg/s;->t()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LGg/f;->WINDOWS:LGg/f;

    invoke-virtual {p0}, LGg/f;->a()B

    move-result p0

    aput-byte p0, v0, v3

    :cond_0
    invoke-virtual {p1, v0, v2}, LNg/f;->m([BI)I

    move-result p0

    return p0
.end method

.method public static b(LJg/s;)LGg/g;
    .locals 5

    sget-object v0, LGg/g;->DEFAULT:LGg/g;

    invoke-virtual {p0}, LJg/s;->d()LKg/d;

    move-result-object v1

    sget-object v2, LKg/d;->DEFLATE:LKg/d;

    if-ne v1, v2, :cond_0

    sget-object v0, LGg/g;->DEFLATE_COMPRESSED:LGg/g;

    :cond_0
    invoke-virtual {p0}, LJg/s;->h()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sget-object v0, LGg/g;->ZIP_64_FORMAT:LGg/g;

    :cond_1
    invoke-virtual {p0}, LJg/s;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LJg/s;->f()LKg/e;

    move-result-object p0

    sget-object v1, LKg/e;->AES:LKg/e;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, LGg/g;->AES_ENCRYPTED:LGg/g;

    :cond_2
    return-object v0
.end method
