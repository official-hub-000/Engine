.class public final LSe/I;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/I$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LNe/a;

.field public final f:LNe/a;

.field public final g:LNe/a;

.field public final h:LNe/a;


# direct methods
.method public constructor <init>(LJe/i;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/i;",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            "LNe/a;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/I;->b:LJe/i;

    iput-object p2, p0, LSe/I;->c:LNe/g;

    iput-object p3, p0, LSe/I;->d:LNe/g;

    iput-object p4, p0, LSe/I;->e:LNe/a;

    iput-object p5, p0, LSe/I;->f:LNe/a;

    iput-object p6, p0, LSe/I;->g:LNe/a;

    iput-object p7, p0, LSe/I;->h:LNe/a;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, LSe/I;->b:LJe/i;

    new-instance v1, LSe/I$a;

    invoke-direct {v1, p0, p1}, LSe/I$a;-><init>(LSe/I;LJe/f;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
