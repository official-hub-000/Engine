.class public Loe/g$e;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/g;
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
        "Lhe/i<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final e:Loe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/g<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Loe/g;


# direct methods
.method public constructor <init>(Loe/g;Loe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/g<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/g$e;->f:Loe/g;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/g$e;->e:Loe/g;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    invoke-virtual {p0}, Lee/J;->j()V

    return-void
.end method

.method public key()B
    .locals 2

    iget-object v0, p0, Loe/g$e;->e:Loe/g;

    iget-object v0, v0, Lee/e;->q:[B

    iget v1, p0, Lee/J;->d:I

    aget-byte v0, v0, v1

    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Loe/g$e;->value()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Loe/g$e;->e:Loe/g;

    iget-object v1, v1, Loe/g;->v:[Ljava/lang/Object;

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

    iget-object v0, p0, Loe/g$e;->e:Loe/g;

    iget-object v0, v0, Loe/g;->v:[Ljava/lang/Object;

    iget v1, p0, Lee/J;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
