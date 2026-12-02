.class public final LSe/d;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/d$a;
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


# direct methods
.method public constructor <init>(Lsi/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/d;->b:Lsi/b;

    iput p2, p0, LSe/d;->c:I

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 3

    iget-object v0, p0, LSe/d;->b:Lsi/b;

    new-instance v1, LSe/d$a;

    iget v2, p0, LSe/d;->c:I

    invoke-direct {v1, p1, v2}, LSe/d$a;-><init>(LJe/f;I)V

    invoke-interface {v0, v1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
