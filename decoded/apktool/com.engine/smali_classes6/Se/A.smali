.class public final LSe/A;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/A$a;
    }
.end annotation


# instance fields
.field public final b:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lsi/b;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/A;->b:Lsi/b;

    iput p2, p0, LSe/A;->c:I

    iput-boolean p3, p0, LSe/A;->d:Z

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 3

    new-instance v0, LSe/A$a;

    iget v1, p0, LSe/A;->c:I

    iget-boolean v2, p0, LSe/A;->d:Z

    invoke-direct {v0, p1, v1, v2}, LSe/A$a;-><init>(LJe/f;IZ)V

    iget-object p1, p0, LSe/A;->b:Lsi/b;

    invoke-interface {p1, v0}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
