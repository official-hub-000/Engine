.class public final LSe/z;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation build LKe/e;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "LJe/A<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/c;


# direct methods
.method public constructor <init>(LJe/c;)V
    .locals 0

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LSe/z;->b:LJe/c;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "LJe/A<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LSe/z;->b:LJe/c;

    new-instance v1, LVe/i;

    invoke-direct {v1, p1}, LVe/i;-><init>(LJe/N;)V

    invoke-virtual {v0, v1}, LJe/c;->b(LJe/f;)V

    return-void
.end method
