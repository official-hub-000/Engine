.class public final LLd/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLd/c;->sendPlaybackQualityChange(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LLd/c;

.field public final synthetic c:LLd/a$a;


# direct methods
.method public constructor <init>(LLd/c;LLd/a$a;)V
    .locals 0

    iput-object p1, p0, LLd/c$e;->b:LLd/c;

    iput-object p2, p0, LLd/c$e;->c:LLd/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LLd/c$e;->b:LLd/c;

    invoke-static {v0}, LLd/c;->a(LLd/c;)LLd/c$b;

    move-result-object v0

    invoke-interface {v0}, LLd/c$b;->getListeners()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMd/d;

    iget-object v2, p0, LLd/c$e;->b:LLd/c;

    invoke-static {v2}, LLd/c;->a(LLd/c;)LLd/c$b;

    move-result-object v2

    invoke-interface {v2}, LLd/c$b;->getInstance()LLd/b;

    move-result-object v2

    iget-object v3, p0, LLd/c$e;->c:LLd/a$a;

    invoke-interface {v1, v2, v3}, LMd/d;->t(LLd/b;LLd/a$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method
