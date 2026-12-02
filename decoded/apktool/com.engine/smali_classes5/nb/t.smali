.class public Lnb/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lnb/t;


# instance fields
.field public a:Lnb/v;

.field public b:Lnb/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lnb/t;
    .locals 1

    sget-object v0, Lnb/t;->c:Lnb/t;

    if-nez v0, :cond_0

    new-instance v0, Lnb/t;

    invoke-direct {v0}, Lnb/t;-><init>()V

    sput-object v0, Lnb/t;->c:Lnb/t;

    :cond_0
    sget-object v0, Lnb/t;->c:Lnb/t;

    return-object v0
.end method


# virtual methods
.method public b(Lnb/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable;",
            ">(",
            "Lnb/b<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lnb/t;->b:Lnb/f;

    if-nez v0, :cond_0

    new-instance v0, Lnb/f;

    invoke-direct {v0}, Lnb/f;-><init>()V

    iput-object v0, p0, Lnb/t;->b:Lnb/f;

    :cond_0
    iget-object v0, p0, Lnb/t;->b:Lnb/f;

    iget-object v1, p1, Lnb/b;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget p1, p1, Lnb/b;->c:I

    invoke-virtual {v0, v1, v2, p1}, Lnb/f;->c([Ljava/lang/Object;II)V

    return-void
.end method

.method public c(Lnb/b;Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "c"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnb/b<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lnb/t;->a:Lnb/v;

    if-nez v0, :cond_0

    new-instance v0, Lnb/v;

    invoke-direct {v0}, Lnb/v;-><init>()V

    iput-object v0, p0, Lnb/t;->a:Lnb/v;

    :cond_0
    iget-object v0, p0, Lnb/t;->a:Lnb/v;

    iget-object v1, p1, Lnb/b;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget p1, p1, Lnb/b;->c:I

    invoke-virtual {v0, v1, p2, v2, p1}, Lnb/v;->c([Ljava/lang/Object;Ljava/util/Comparator;II)V

    return-void
.end method

.method public d([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    iget-object v0, p0, Lnb/t;->b:Lnb/f;

    if-nez v0, :cond_0

    new-instance v0, Lnb/f;

    invoke-direct {v0}, Lnb/f;-><init>()V

    iput-object v0, p0, Lnb/t;->b:Lnb/f;

    :cond_0
    iget-object v0, p0, Lnb/t;->b:Lnb/f;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lnb/f;->c([Ljava/lang/Object;II)V

    return-void
.end method

.method public e([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "fromIndex",
            "toIndex"
        }
    .end annotation

    iget-object v0, p0, Lnb/t;->b:Lnb/f;

    if-nez v0, :cond_0

    new-instance v0, Lnb/f;

    invoke-direct {v0}, Lnb/f;-><init>()V

    iput-object v0, p0, Lnb/t;->b:Lnb/f;

    :cond_0
    iget-object v0, p0, Lnb/t;->b:Lnb/f;

    invoke-virtual {v0, p1, p2, p3}, Lnb/f;->c([Ljava/lang/Object;II)V

    return-void
.end method

.method public f([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "c"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lnb/t;->a:Lnb/v;

    if-nez v0, :cond_0

    new-instance v0, Lnb/v;

    invoke-direct {v0}, Lnb/v;-><init>()V

    iput-object v0, p0, Lnb/t;->a:Lnb/v;

    :cond_0
    iget-object v0, p0, Lnb/t;->a:Lnb/v;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v2, v1}, Lnb/v;->c([Ljava/lang/Object;Ljava/util/Comparator;II)V

    return-void
.end method

.method public g([Ljava/lang/Object;Ljava/util/Comparator;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "c",
            "fromIndex",
            "toIndex"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/Comparator<",
            "-TT;>;II)V"
        }
    .end annotation

    iget-object v0, p0, Lnb/t;->a:Lnb/v;

    if-nez v0, :cond_0

    new-instance v0, Lnb/v;

    invoke-direct {v0}, Lnb/v;-><init>()V

    iput-object v0, p0, Lnb/t;->a:Lnb/v;

    :cond_0
    iget-object v0, p0, Lnb/t;->a:Lnb/v;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnb/v;->c([Ljava/lang/Object;Ljava/util/Comparator;II)V

    return-void
.end method
