.class public LVg/f$j$a;
.super LOg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVg/f$j;->a(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:LVg/h;

.field public final synthetic d:LVg/f$j;


# direct methods
.method public varargs constructor <init>(LVg/f$j;Ljava/lang/String;[Ljava/lang/Object;LVg/h;)V
    .locals 0

    iput-object p1, p0, LVg/f$j$a;->d:LVg/f$j;

    iput-object p4, p0, LVg/f$j$a;->c:LVg/h;

    invoke-direct {p0, p2, p3}, LOg/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public m()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LVg/f$j$a;->d:LVg/f$j;

    iget-object v0, v0, LVg/f$j;->d:LVg/f;

    iget-object v0, v0, LVg/f;->c:LVg/f$h;

    iget-object v1, p0, LVg/f$j$a;->c:LVg/h;

    invoke-virtual {v0, v1}, LVg/f$h;->f(LVg/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, LXg/f;->k()LXg/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http2Connection.Listener failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LVg/f$j$a;->d:LVg/f$j;

    iget-object v3, v3, LVg/f$j;->d:LVg/f;

    iget-object v3, v3, LVg/f;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, LXg/f;->r(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LVg/f$j$a;->c:LVg/h;

    sget-object v1, LVg/a;->PROTOCOL_ERROR:LVg/a;

    invoke-virtual {v0, v1}, LVg/h;->f(LVg/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method
