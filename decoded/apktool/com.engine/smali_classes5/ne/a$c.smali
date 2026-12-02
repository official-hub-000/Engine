.class public Lne/a$c;
.super Lne/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lne/a<",
        "TK;>.d<TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lne/a;


# direct methods
.method public constructor <init>(Lne/a;)V
    .locals 1

    iput-object p1, p0, Lne/a$c;->c:Lne/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lne/a$d;-><init>(Lne/a;Lne/a$a;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v0, p0, Lne/a$c;->c:Lne/a;

    invoke-virtual {v0, p1}, Lee/b0;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v0, p0, Lne/a$c;->c:Lne/a;

    iget-byte v1, v0, Lne/a;->u:B

    invoke-virtual {v0, p1}, Lne/a;->remove(Ljava/lang/Object;)B

    move-result p1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lie/a;

    iget-object v1, p0, Lne/a$c;->c:Lne/a;

    invoke-direct {v0, v1}, Lie/a;-><init>(Lee/b0;)V

    return-object v0
.end method
