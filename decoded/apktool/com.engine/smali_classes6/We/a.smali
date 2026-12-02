.class public abstract LWe/a;
.super LJe/B;
.source "SourceFile"

# interfaces
.implements LQe/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TU;>;",
        "LQe/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/a;->b:LJe/G;

    return-void
.end method


# virtual methods
.method public final source()LJe/G;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/G<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    return-object v0
.end method
