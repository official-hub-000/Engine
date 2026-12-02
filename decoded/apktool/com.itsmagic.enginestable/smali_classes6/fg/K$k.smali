.class public final Lfg/K$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/K;->F2(Lfg/m;Lfg/m;)Lfg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfg/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/m;Lfg/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/m<",
            "+TT;>;",
            "Lfg/m<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lfg/K$k;->a:Lfg/m;

    iput-object p2, p0, Lfg/K$k;->b:Lfg/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lfg/K$k;->d(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final d(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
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

    iget-object v0, p0, Lfg/K$k;->a:Lfg/m;

    invoke-static {v0}, Lfg/K;->I3(Lfg/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lfg/K$k;->b:Lfg/m;

    invoke-interface {v0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lfg/K$k;->b:Lfg/m;

    new-instance v2, Lfg/O;

    invoke-direct {v2, v0}, Lfg/O;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2}, Lfg/K;->W0(Lfg/m;LUf/l;)Lfg/m;

    move-result-object v0

    invoke-interface {v0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
