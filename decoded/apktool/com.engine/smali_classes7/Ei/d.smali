.class public final synthetic LEi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LEi/r;

.field public final synthetic c:LEi/u;


# direct methods
.method public synthetic constructor <init>(LEi/r;LEi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi/d;->b:LEi/r;

    iput-object p2, p0, LEi/d;->c:LEi/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LEi/d;->b:LEi/r;

    iget-object v1, p0, LEi/d;->c:LEi/u;

    invoke-static {v0, v1}, LEi/r;->b(LEi/r;LEi/u;)V

    return-void
.end method
