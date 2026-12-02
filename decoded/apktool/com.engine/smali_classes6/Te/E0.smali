.class public final LTe/E0;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/b;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "TT;>;",
            "LNe/o<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/E0;->c:Lsi/b;

    iput-object p2, p0, LTe/E0;->d:LNe/o;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/E0;->c:Lsi/b;

    new-instance v1, LTe/C0$b;

    iget-object v2, p0, LTe/E0;->d:LNe/o;

    invoke-direct {v1, p1, v2}, LTe/C0$b;-><init>(Lsi/c;LNe/o;)V

    invoke-interface {v0, v1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
