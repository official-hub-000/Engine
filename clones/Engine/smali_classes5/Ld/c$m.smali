.class public final LLd/c$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLd/c;->sendYouTubeIFrameAPIReady()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LLd/c;


# direct methods
.method public constructor <init>(LLd/c;)V
    .locals 0

    iput-object p1, p0, LLd/c$m;->b:LLd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LLd/c$m;->b:LLd/c;

    invoke-static {v0}, LLd/c;->a(LLd/c;)LLd/c$b;

    move-result-object v0

    invoke-interface {v0}, LLd/c$b;->b()V

    return-void
.end method
