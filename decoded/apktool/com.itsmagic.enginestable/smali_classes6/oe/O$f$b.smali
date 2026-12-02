.class public Loe/O$f$b;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/O$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/J;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final e:Loe/O;

.field public final synthetic f:Loe/O$f;


# direct methods
.method public constructor <init>(Loe/O$f;Loe/O;)V
    .locals 0

    iput-object p1, p0, Loe/O$f$b;->f:Loe/O$f;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/O$f$b;->e:Loe/O;

    return-void
.end method


# virtual methods
.method public k(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object v0, p0, Loe/O$f$b;->f:Loe/O$f;

    iget-object v0, v0, Loe/O$f;->c:Loe/O;

    iget-object v0, v0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/O$f$b;->e:Loe/O;

    iget-object v1, v1, Loe/O;->v:[Ljava/lang/Object;

    aget-object v1, v1, p1

    aget-byte p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/O$f$b;->e:Loe/O;

    iget-object v0, v0, Loe/O;->v:[Ljava/lang/Object;

    iget v1, p0, Lee/J;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
