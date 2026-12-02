.class public final synthetic LEi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic b:LEi/r;


# direct methods
.method public synthetic constructor <init>(LEi/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi/b;->b:LEi/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LEi/b;->b:LEi/r;

    check-cast p1, LEi/x;

    invoke-static {v0, p1}, LEi/r;->m(LEi/r;LEi/x;)V

    return-void
.end method
