.class public final synthetic LEi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic b:Lui/v;


# direct methods
.method public synthetic constructor <init>(Lui/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi/e;->b:Lui/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LEi/e;->b:Lui/v;

    check-cast p1, LEi/u;

    invoke-static {v0, p1}, LEi/r;->g(Lui/v;LEi/u;)V

    return-void
.end method
