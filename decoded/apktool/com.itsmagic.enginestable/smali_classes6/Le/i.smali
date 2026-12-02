.class public final LLe/i;
.super LLe/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLe/f<",
        "Lsi/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:J = -0x9cfc6416eb4a343L


# direct methods
.method public constructor <init>(Lsi/d;)V
    .locals 0

    invoke-direct {p0, p1}, LLe/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build LKe/f;
        .end annotation
    .end param

    check-cast p1, Lsi/d;

    invoke-virtual {p0, p1}, LLe/i;->b(Lsi/d;)V

    return-void
.end method

.method public b(Lsi/d;)V
    .locals 0
    .param p1    # Lsi/d;
        .annotation build LKe/f;
        .end annotation
    .end param

    invoke-interface {p1}, Lsi/d;->cancel()V

    return-void
.end method
