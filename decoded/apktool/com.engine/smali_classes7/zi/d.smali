.class public Lzi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzi/j;

.field public final b:[I

.field public final c:[Lzi/m;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzi/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzi/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[I>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzi/j;[I[Lzi/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "meta",
            "indexToNode",
            "nodeLinks2",
            "graphMeta",
            "graphMeshData",
            "graphConnections"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzi/j;",
            "[I[",
            "Lzi/m;",
            "Ljava/util/List<",
            "Lzi/g;",
            ">;",
            "Ljava/util/List<",
            "Lzi/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[I>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi/d;->a:Lzi/j;

    iput-object p2, p0, Lzi/d;->b:[I

    iput-object p3, p0, Lzi/d;->c:[Lzi/m;

    iput-object p4, p0, Lzi/d;->d:Ljava/util/List;

    iput-object p5, p0, Lzi/d;->e:Ljava/util/List;

    iput-object p6, p0, Lzi/d;->f:Ljava/util/List;

    return-void
.end method
