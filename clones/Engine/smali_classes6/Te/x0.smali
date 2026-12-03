.class public final LTe/x0;
.super LJe/l;
.source "SourceFile"

# interfaces
.implements LQe/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;",
        "LQe/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/x0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LTe/x0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public m6(Lsi/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcf/h;

    iget-object v1, p0, LTe/x0;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lcf/h;-><init>(Lsi/c;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    return-void
.end method
