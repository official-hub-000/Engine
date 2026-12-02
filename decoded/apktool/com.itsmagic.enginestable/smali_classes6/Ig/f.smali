.class public LIg/f;
.super LIg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIg/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIg/b<",
        "LIg/f$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LIg/j;LJg/s;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LIg/b;-><init>(LIg/j;LJg/s;[CZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Ljava/io/OutputStream;LJg/s;[CZ)LDg/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LIg/f;->h(Ljava/io/OutputStream;LJg/s;[CZ)LIg/f$a;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/io/OutputStream;LJg/s;[CZ)LIg/f$a;
    .locals 0

    new-instance p1, LIg/f$a;

    invoke-direct {p1}, LIg/f$a;-><init>()V

    return-object p1
.end method
