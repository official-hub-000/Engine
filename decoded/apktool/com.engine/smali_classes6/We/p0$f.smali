.class public final LWe/p0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/o<",
        "TT;",
        "LJe/G<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TU;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/p0$f;->b:LNe/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)LJe/G;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/G<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LWe/p0$f;->b:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The itemDelay returned a null ObservableSource"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJe/G;

    new-instance v1, LWe/o1;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, LWe/o1;-><init>(LJe/G;J)V

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object v0

    invoke-virtual {v1, v0}, LJe/B;->B3(LNe/o;)LJe/B;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/B;->w1(Ljava/lang/Object;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LWe/p0$f;->a(Ljava/lang/Object;)LJe/G;

    move-result-object p1

    return-object p1
.end method
