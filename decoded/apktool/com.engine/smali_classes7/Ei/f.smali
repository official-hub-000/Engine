.class public final synthetic LEi/f;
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

    iput-object p1, p0, LEi/f;->b:LEi/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LEi/f;->b:LEi/r;

    check-cast p1, LGi/f;

    invoke-static {v0, p1}, LEi/r;->o(LEi/r;LGi/f;)V

    return-void
.end method
