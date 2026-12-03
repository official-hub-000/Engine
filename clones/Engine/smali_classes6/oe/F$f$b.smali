.class public Loe/F$f$b;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/F$f;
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
.field public final e:Loe/F;

.field public final synthetic f:Loe/F$f;


# direct methods
.method public constructor <init>(Loe/F$f;Loe/F;)V
    .locals 0

    iput-object p1, p0, Loe/F$f$b;->f:Loe/F$f;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/F$f$b;->e:Loe/F;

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

    iget-object v0, p0, Loe/F$f$b;->f:Loe/F$f;

    iget-object v0, v0, Loe/F$f;->c:Loe/F;

    iget-object v0, v0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/F$f$b;->e:Loe/F;

    iget-object v1, v1, Loe/F;->v:[Ljava/lang/Object;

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

    iget-object v0, p0, Loe/F$f$b;->e:Loe/F;

    iget-object v0, v0, Loe/F;->v:[Ljava/lang/Object;

    iget v1, p0, Lee/J;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
