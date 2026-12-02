.class public final synthetic LEi/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:LHi/h;

.field public final synthetic c:LHi/N;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;LHi/h;LHi/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi/t;->a:Ljava/util/Collection;

    iput-object p2, p0, LEi/t;->b:LHi/h;

    iput-object p3, p0, LEi/t;->c:LHi/N;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LEi/t;->a:Ljava/util/Collection;

    iget-object v1, p0, LEi/t;->b:LHi/h;

    iget-object v2, p0, LEi/t;->c:LHi/N;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, LFi/d;

    invoke-static {v0, v1, v2, p1, p2}, LEi/u;->a(Ljava/util/Collection;LHi/h;LHi/N;Ljava/lang/Long;LFi/d;)V

    return-void
.end method
