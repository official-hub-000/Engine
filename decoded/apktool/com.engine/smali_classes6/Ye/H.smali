.class public final LYe/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/H$e;,
        LYe/H$c;,
        LYe/H$d;,
        LYe/H$b;,
        LYe/H$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/NoSuchElementException;",
            ">;"
        }
    .end annotation

    sget-object v0, LYe/H$a;->INSTANCE:LYe/H$a;

    return-object v0
.end method

.method public static b(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/Q<",
            "+TT;>;>;)",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LYe/H$c;

    invoke-direct {v0, p0}, LYe/H$c;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static c()LNe/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LNe/o<",
            "LJe/Q<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;>;"
        }
    .end annotation

    sget-object v0, LYe/H$b;->INSTANCE:LYe/H$b;

    return-object v0
.end method

.method public static d()LNe/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LNe/o<",
            "LJe/Q<",
            "+TT;>;",
            "LJe/B<",
            "+TT;>;>;"
        }
    .end annotation

    sget-object v0, LYe/H$e;->INSTANCE:LYe/H$e;

    return-object v0
.end method
