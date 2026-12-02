.class public final synthetic LFi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic b:LHi/h;

.field public final synthetic c:LHi/N;


# direct methods
.method public synthetic constructor <init>(LHi/h;LHi/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFi/e;->b:LHi/h;

    iput-object p2, p0, LFi/e;->c:LHi/N;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LFi/e;->b:LHi/h;

    iget-object v1, p0, LFi/e;->c:LHi/N;

    check-cast p1, LFi/d;

    invoke-static {v0, v1, p1}, LFi/f;->c(LHi/h;LHi/N;LFi/d;)V

    return-void
.end method
