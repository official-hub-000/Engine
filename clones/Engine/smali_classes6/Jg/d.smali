.class public LJg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJg/j;",
            ">;"
        }
    .end annotation
.end field

.field public b:LJg/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJg/d;->a:Ljava/util/List;

    new-instance v0, LJg/f;

    invoke-direct {v0}, LJg/f;-><init>()V

    iput-object v0, p0, LJg/d;->b:LJg/f;

    return-void
.end method


# virtual methods
.method public a()LJg/f;
    .locals 1

    iget-object v0, p0, LJg/d;->b:LJg/f;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJg/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LJg/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public c(LJg/f;)V
    .locals 0

    iput-object p1, p0, LJg/d;->b:LJg/f;

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LJg/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJg/d;->a:Ljava/util/List;

    return-void
.end method
