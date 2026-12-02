.class public final LUe/e;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/e$a;
    }
.end annotation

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
.field public final c:[LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJe/y<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([LJe/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LJe/y<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LUe/e;->c:[LJe/y;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LUe/e$a;

    iget-object v1, p0, LUe/e;->c:[LJe/y;

    invoke-direct {v0, p1, v1}, LUe/e$a;-><init>(Lsi/c;[LJe/y;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {v0}, LUe/e$a;->d()V

    return-void
.end method
