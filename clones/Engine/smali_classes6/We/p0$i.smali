.class public final LWe/p0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/p0$i;->b:LJe/I;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LWe/p0$i;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LWe/p0$i;->a(Ljava/lang/Throwable;)V

    return-void
.end method
