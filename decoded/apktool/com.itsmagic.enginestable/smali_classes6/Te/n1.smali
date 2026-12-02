.class public final LTe/n1;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/n1$c;,
        LTe/n1$a;,
        LTe/n1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final e:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Lsi/b;Lsi/b;LNe/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/n1;->c:Lsi/b;

    iput-object p2, p0, LTe/n1;->d:Lsi/b;

    iput-object p3, p0, LTe/n1;->e:LNe/d;

    iput p4, p0, LTe/n1;->f:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LTe/n1$a;

    iget v1, p0, LTe/n1;->f:I

    iget-object v2, p0, LTe/n1;->e:LNe/d;

    invoke-direct {v0, p1, v1, v2}, LTe/n1$a;-><init>(Lsi/c;ILNe/d;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/n1;->c:Lsi/b;

    iget-object v1, p0, LTe/n1;->d:Lsi/b;

    invoke-virtual {v0, p1, v1}, LTe/n1$a;->v(Lsi/b;Lsi/b;)V

    return-void
.end method
