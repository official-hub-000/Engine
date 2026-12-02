.class public final LWe/H1$b;
.super Lef/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/H1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lef/e<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final c:LWe/H1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/H1$c<",
            "TT;TB;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWe/H1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/H1$c<",
            "TT;TB;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lef/e;-><init>()V

    iput-object p1, p0, LWe/H1$b;->c:LWe/H1$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LWe/H1$b;->c:LWe/H1$c;

    invoke-virtual {v0}, LWe/H1$c;->a()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/H1$b;->c:LWe/H1$c;

    invoke-virtual {v0, p1}, LWe/H1$c;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/H1$b;->c:LWe/H1$c;

    invoke-virtual {v0, p1}, LWe/H1$c;->r(Ljava/lang/Throwable;)V

    return-void
.end method
