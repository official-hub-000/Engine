.class public final LTe/t0$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/t0;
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
        "Lsi/b<",
        "+TT;>;>;",
        "Lsi/b<",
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

    iput-object p1, p0, LTe/t0$p;->b:LNe/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lsi/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsi/b<",
            "+TT;>;>;)",
            "Lsi/b<",
            "+TR;>;"
        }
    .end annotation

    iget-object v0, p0, LTe/t0$p;->b:LNe/o;

    const/4 v1, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, LJe/l;->J8(Ljava/lang/Iterable;LNe/o;ZI)LJe/l;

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

    invoke-virtual {p0, p1}, LTe/t0$p;->a(Ljava/util/List;)Lsi/b;

    move-result-object p1

    return-object p1
.end method
