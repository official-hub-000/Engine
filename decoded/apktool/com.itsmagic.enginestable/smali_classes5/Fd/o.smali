.class public LFd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFd/b;


# instance fields
.field public a:LEd/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/BufferedReader;)LFd/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LFd/n;

    invoke-direct {v0}, LFd/n;-><init>()V

    invoke-virtual {p0}, LFd/o;->getLimits()LEd/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LFd/n;->p(Ljava/io/BufferedReader;LEd/f;)LFd/k;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/io/InputStream;)LFd/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, p1}, LFd/o;->a(Ljava/io/BufferedReader;)LFd/k;

    move-result-object p1

    return-object p1
.end method

.method public c(LEd/f;)V
    .locals 0

    iput-object p1, p0, LFd/o;->a:LEd/f;

    return-void
.end method

.method public getLimits()LEd/f;
    .locals 1

    iget-object v0, p0, LFd/o;->a:LEd/f;

    return-object v0
.end method
