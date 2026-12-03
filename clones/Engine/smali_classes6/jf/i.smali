.class public abstract Ljf/i;
.super LJe/B;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;",
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/B;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract j8()Ljava/lang/Throwable;
    .annotation build LKe/g;
    .end annotation
.end method

.method public abstract k8()Z
.end method

.method public abstract l8()Z
.end method

.method public abstract m8()Z
.end method

.method public final n8()Ljf/i;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljf/i<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Ljf/g;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljf/g;

    invoke-direct {v0, p0}, Ljf/g;-><init>(Ljf/i;)V

    return-object v0
.end method
