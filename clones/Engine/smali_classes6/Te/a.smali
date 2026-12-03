.class public abstract LTe/a;
.super LJe/l;
.source "SourceFile"

# interfaces
.implements LQe/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TR;>;",
        "LQe/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    const-string v0, "source is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/l;

    iput-object p1, p0, LTe/a;->c:LJe/l;

    return-void
.end method


# virtual methods
.method public final source()Lsi/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsi/b<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    return-object v0
.end method
