.class public abstract LUe/a;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TR;>;",
        "LQe/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/a;->b:LJe/y;

    return-void
.end method


# virtual methods
.method public final source()LJe/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/y<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LUe/a;->b:LJe/y;

    return-object v0
.end method
