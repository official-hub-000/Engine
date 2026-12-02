.class public Lca/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lca/c;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Class;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lca/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lca/c;Lca/a;Ljava/lang/Class;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "owner",
            "listener",
            "listenerClass",
            "ownerList",
            "indexInOwnerList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/c;",
            "Lca/a;",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Lca/d;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/d;->a:Lca/c;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lca/d;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lca/d;->c:Ljava/lang/Class;

    iput-object p4, p0, Lca/d;->d:Ljava/util/List;

    iput p5, p0, Lca/d;->e:I

    return-void
.end method
