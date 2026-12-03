.class public Loe/X$e;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lee/J;",
        "Lhe/d0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final e:Loe/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/X<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Loe/X;


# direct methods
.method public constructor <init>(Loe/X;Loe/X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/X<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/X$e;->f:Loe/X;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/X$e;->e:Loe/X;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    invoke-virtual {p0}, Lee/J;->j()V

    return-void
.end method

.method public key()J
    .locals 3

    iget-object v0, p0, Loe/X$e;->e:Loe/X;

    iget-object v0, v0, Lee/X;->q:[J

    iget v1, p0, Lee/J;->d:I

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Loe/X$e;->value()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Loe/X$e;->e:Loe/X;

    iget-object v1, v1, Loe/X;->v:[Ljava/lang/Object;

    iget v2, p0, Lee/J;->d:I

    aput-object p1, v1, v2

    return-object v0
.end method

.method public value()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Loe/X$e;->e:Loe/X;

    iget-object v0, v0, Loe/X;->v:[Ljava/lang/Object;

    iget v1, p0, Lee/J;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
