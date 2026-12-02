.class public final LTe/L0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/L0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:LNe/a;


# direct methods
.method public constructor <init>(LJe/l;IZZLNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;IZZ",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput p2, p0, LTe/L0;->d:I

    iput-boolean p3, p0, LTe/L0;->e:Z

    iput-boolean p4, p0, LTe/L0;->f:Z

    iput-object p5, p0, LTe/L0;->g:LNe/a;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v7, LTe/L0$a;

    iget v3, p0, LTe/L0;->d:I

    iget-boolean v4, p0, LTe/L0;->e:Z

    iget-boolean v5, p0, LTe/L0;->f:Z

    iget-object v6, p0, LTe/L0;->g:LNe/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTe/L0$a;-><init>(Lsi/c;IZZLNe/a;)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
