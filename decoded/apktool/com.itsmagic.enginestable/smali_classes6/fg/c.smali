.class public final Lfg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfg/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lfg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "TT;TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/m;LUf/l;)V
    .locals 1
    .param p1    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/m<",
            "+TT;>;",
            "LUf/l<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keySelector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/c;->a:Lfg/m;

    iput-object p2, p0, Lfg/c;->b:LUf/l;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfg/b;

    iget-object v1, p0, Lfg/c;->a:Lfg/m;

    invoke-interface {v1}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Lfg/c;->b:LUf/l;

    invoke-direct {v0, v1, v2}, Lfg/b;-><init>(Ljava/util/Iterator;LUf/l;)V

    return-object v0
.end method
