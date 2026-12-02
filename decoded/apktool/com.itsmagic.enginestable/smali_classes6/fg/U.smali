.class public final Lfg/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfg/m<",
        "TR;>;"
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
            "TT;TR;>;"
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
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/U;->a:Lfg/m;

    iput-object p2, p0, Lfg/U;->b:LUf/l;

    return-void
.end method

.method public static final synthetic c(Lfg/U;)Lfg/m;
    .locals 0

    iget-object p0, p0, Lfg/U;->a:Lfg/m;

    return-object p0
.end method

.method public static final synthetic d(Lfg/U;)LUf/l;
    .locals 0

    iget-object p0, p0, Lfg/U;->b:LUf/l;

    return-object p0
.end method


# virtual methods
.method public final e(LUf/l;)Lfg/m;
    .locals 3
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)",
            "Lfg/m<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "iterator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/i;

    iget-object v1, p0, Lfg/U;->a:Lfg/m;

    iget-object v2, p0, Lfg/U;->b:LUf/l;

    invoke-direct {v0, v1, v2, p1}, Lfg/i;-><init>(Lfg/m;LUf/l;LUf/l;)V

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfg/U$a;

    invoke-direct {v0, p0}, Lfg/U$a;-><init>(Lfg/U;)V

    return-object v0
.end method
