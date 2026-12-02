.class public final Lio/reactivex/internal/util/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNe/g<",
        "LLe/c;",
        ">;"
    }
.end annotation


# instance fields
.field public b:LLe/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LLe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Lio/reactivex/internal/util/g;->b:LLe/c;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LLe/c;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/util/g;->a(LLe/c;)V

    return-void
.end method
