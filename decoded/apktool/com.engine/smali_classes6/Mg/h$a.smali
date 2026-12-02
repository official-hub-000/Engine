.class public LMg/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMg/h;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LMg/h;


# direct methods
.method public constructor <init>(LMg/h;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LMg/h$a;->c:LMg/h;

    iput-object p2, p0, LMg/h$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LMg/h$a;->c:LMg/h;

    iget-object v1, p0, LMg/h$a;->b:Ljava/lang/Object;

    invoke-static {v0}, LMg/h;->a(LMg/h;)LLg/a;

    move-result-object v2

    invoke-static {v0, v1, v2}, LMg/h;->b(LMg/h;Ljava/lang/Object;LLg/a;)V
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, p0, LMg/h$a;->c:LMg/h;

    invoke-static {v0}, LMg/h;->c(LMg/h;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LMg/h$a;->c:LMg/h;

    invoke-static {v1}, LMg/h;->c(LMg/h;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :goto_0
    return-void
.end method
