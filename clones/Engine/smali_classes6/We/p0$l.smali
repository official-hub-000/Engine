.class public final LWe/p0$l;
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
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/o<",
        "LJe/B<",
        "TT;>;",
        "LJe/G<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final b:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final c:LJe/J;


# direct methods
.method public constructor <init>(LNe/o;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/p0$l;->b:LNe/o;

    iput-object p2, p0, LWe/p0$l;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public a(LJe/B;)LJe/G;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;)",
            "LJe/G<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LWe/p0$l;->b:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null ObservableSource"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/G;

    invoke-static {p1}, LJe/B;->Q7(LJe/G;)LJe/B;

    move-result-object p1

    iget-object v0, p0, LWe/p0$l;->c:LJe/J;

    invoke-virtual {p1, v0}, LJe/B;->c4(LJe/J;)LJe/B;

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

    check-cast p1, LJe/B;

    invoke-virtual {p0, p1}, LWe/p0$l;->a(LJe/B;)LJe/G;

    move-result-object p1

    return-object p1
.end method
