.class public final LTe/t0$h;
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
    name = "h"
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
        "LJe/l<",
        "TT;>;",
        "Lsi/b<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final b:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/t0$h;->b:LNe/o;

    iput-object p2, p0, LTe/t0$h;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public a(LJe/l;)Lsi/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;)",
            "Lsi/b<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LTe/t0$h;->b:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null Publisher"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi/b;

    invoke-static {p1}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p1

    iget-object v0, p0, LTe/t0$h;->c:LJe/J;

    invoke-virtual {p1, v0}, LJe/l;->n4(LJe/J;)LJe/l;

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

    check-cast p1, LJe/l;

    invoke-virtual {p0, p1}, LTe/t0$h;->a(LJe/l;)Lsi/b;

    move-result-object p1

    return-object p1
.end method
