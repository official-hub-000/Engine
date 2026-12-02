.class public final LTe/t0$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/o<",
        "TT;",
        "Lsi/b<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final b:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNe/c;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/c<",
            "-TT;-TU;+TR;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/t0$e;->b:LNe/c;

    iput-object p2, p0, LTe/t0$e;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lsi/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lsi/b<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LTe/t0$e;->c:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi/b;

    new-instance v1, LTe/E0;

    new-instance v2, LTe/t0$d;

    iget-object v3, p0, LTe/t0$e;->b:LNe/c;

    invoke-direct {v2, v3, p1}, LTe/t0$d;-><init>(LNe/c;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, LTe/E0;-><init>(Lsi/b;LNe/o;)V

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LTe/t0$e;->a(Ljava/lang/Object;)Lsi/b;

    move-result-object p1

    return-object p1
.end method
