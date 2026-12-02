.class public final LSe/O;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LSe/O;->c:LJe/i;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LRe/A;

    invoke-direct {v0, p1}, LRe/A;-><init>(Lsi/c;)V

    iget-object p1, p0, LSe/O;->c:LJe/i;

    invoke-interface {p1, v0}, LJe/i;->b(LJe/f;)V

    return-void
.end method
