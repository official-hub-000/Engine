.class public LVg/f$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lbh/e;

.field public d:Lbh/d;

.field public e:LVg/f$h;

.field public f:LVg/k;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LVg/f$h;->a:LVg/f$h;

    iput-object v0, p0, LVg/f$g;->e:LVg/f$h;

    sget-object v0, LVg/k;->a:LVg/k;

    iput-object v0, p0, LVg/f$g;->f:LVg/k;

    iput-boolean p1, p0, LVg/f$g;->g:Z

    return-void
.end method


# virtual methods
.method public a()LVg/f;
    .locals 1

    new-instance v0, LVg/f;

    invoke-direct {v0, p0}, LVg/f;-><init>(LVg/f$g;)V

    return-object v0
.end method

.method public b(LVg/f$h;)LVg/f$g;
    .locals 0

    iput-object p1, p0, LVg/f$g;->e:LVg/f$h;

    return-object p0
.end method

.method public c(I)LVg/f$g;
    .locals 0

    iput p1, p0, LVg/f$g;->h:I

    return-object p0
.end method

.method public d(LVg/k;)LVg/f$g;
    .locals 0

    iput-object p1, p0, LVg/f$g;->f:LVg/k;

    return-object p0
.end method

.method public e(Ljava/net/Socket;)LVg/f$g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lbh/p;->n(Ljava/net/Socket;)Lbh/y;

    move-result-object v1

    invoke-static {v1}, Lbh/p;->d(Lbh/y;)Lbh/e;

    move-result-object v1

    invoke-static {p1}, Lbh/p;->i(Ljava/net/Socket;)Lbh/x;

    move-result-object v2

    invoke-static {v2}, Lbh/p;->c(Lbh/x;)Lbh/d;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, LVg/f$g;->f(Ljava/net/Socket;Ljava/lang/String;Lbh/e;Lbh/d;)LVg/f$g;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/net/Socket;Ljava/lang/String;Lbh/e;Lbh/d;)LVg/f$g;
    .locals 0

    iput-object p1, p0, LVg/f$g;->a:Ljava/net/Socket;

    iput-object p2, p0, LVg/f$g;->b:Ljava/lang/String;

    iput-object p3, p0, LVg/f$g;->c:Lbh/e;

    iput-object p4, p0, LVg/f$g;->d:Lbh/d;

    return-object p0
.end method
