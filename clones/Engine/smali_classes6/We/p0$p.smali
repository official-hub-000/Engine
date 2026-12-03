.class public final LWe/p0$p;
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
    name = "p"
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
        "Ljava/util/List<",
        "LJe/G<",
        "+TT;>;>;",
        "LJe/G<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final b:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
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
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/p0$p;->b:LNe/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)LJe/G;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/G<",
            "+TR;>;"
        }
    .end annotation

    iget-object v0, p0, LWe/p0$p;->b:LNe/o;

    const/4 v1, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, LJe/B;->e8(Ljava/lang/Iterable;LNe/o;ZI)LJe/B;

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

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LWe/p0$p;->a(Ljava/util/List;)LJe/G;

    move-result-object p1

    return-object p1
.end method
