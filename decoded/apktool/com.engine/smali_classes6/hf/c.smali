.class public abstract Lhf/c;
.super LJe/l;
.source "SourceFile"

# interfaces
.implements Lsi/a;
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;",
        "Lsi/a<",
        "TT;TT;>;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract O8()Ljava/lang/Throwable;
    .annotation build LKe/g;
    .end annotation
.end method

.method public abstract P8()Z
.end method

.method public abstract Q8()Z
.end method

.method public abstract R8()Z
.end method

.method public final S8()Lhf/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhf/c<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lhf/g;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhf/g;

    invoke-direct {v0, p0}, Lhf/g;-><init>(Lhf/c;)V

    return-object v0
.end method
