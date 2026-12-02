.class public final Lxf/d$d;
.super Lxf/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lxf/d<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final d:Lxf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/d<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Lxf/d;II)V
    .locals 1
    .param p1    # Lxf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf/d<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxf/d;-><init>()V

    iput-object p1, p0, Lxf/d$d;->d:Lxf/d;

    iput p2, p0, Lxf/d$d;->e:I

    sget-object v0, Lxf/d;->b:Lxf/d$a;

    invoke-virtual {p1}, Lxf/b;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lxf/d$a;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lxf/d$d;->f:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lxf/d$d;->f:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, Lxf/d;->b:Lxf/d$a;

    iget v1, p0, Lxf/d$d;->f:I

    invoke-virtual {v0, p1, v1}, Lxf/d$a;->b(II)V

    iget-object v0, p0, Lxf/d$d;->d:Lxf/d;

    iget v1, p0, Lxf/d$d;->e:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lxf/d;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lxf/d;->b:Lxf/d$a;

    iget v1, p0, Lxf/d$d;->f:I

    invoke-virtual {v0, p1, p2, v1}, Lxf/d$a;->d(III)V

    new-instance v0, Lxf/d$d;

    iget-object v1, p0, Lxf/d$d;->d:Lxf/d;

    iget v2, p0, Lxf/d$d;->e:I

    add-int/2addr p1, v2

    add-int/2addr v2, p2

    invoke-direct {v0, v1, p1, v2}, Lxf/d$d;-><init>(Lxf/d;II)V

    return-object v0
.end method
