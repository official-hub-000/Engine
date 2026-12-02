.class public final LWe/X;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/X$a;,
        LWe/X$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(LJe/G;LNe/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/X;->c:LNe/o;

    iput-boolean p3, p0, LWe/X;->d:Z

    iput p4, p0, LWe/X;->e:I

    iput p5, p0, LWe/X;->f:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    iget-object v1, p0, LWe/X;->c:LNe/o;

    invoke-static {v0, p1, v1}, LWe/Y0;->b(LJe/G;LJe/I;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v7, LWe/X$b;

    iget-object v3, p0, LWe/X;->c:LNe/o;

    iget-boolean v4, p0, LWe/X;->d:Z

    iget v5, p0, LWe/X;->e:I

    iget v6, p0, LWe/X;->f:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LWe/X$b;-><init>(LJe/I;LNe/o;ZII)V

    invoke-interface {v0, v7}, LJe/G;->b(LJe/I;)V

    return-void
.end method
