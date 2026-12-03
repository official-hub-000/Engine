.class public Lmf/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lmf/b$g;

.field public b:F

.field public c:I

.field public final synthetic d:Lmf/b;


# direct methods
.method public constructor <init>(Lmf/b;Lmf/b$g;)V
    .locals 0

    iput-object p1, p0, Lmf/b$d;->d:Lmf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    iput p1, p0, Lmf/b$d;->b:F

    iput-object p2, p0, Lmf/b$d;->a:Lmf/b$g;

    return-void
.end method


# virtual methods
.method public a(Lmf/b$d;)V
    .locals 1

    iget-object v0, p1, Lmf/b$d;->a:Lmf/b$g;

    iput-object v0, p0, Lmf/b$d;->a:Lmf/b$g;

    iget v0, p1, Lmf/b$d;->b:F

    iput v0, p0, Lmf/b$d;->b:F

    iget p1, p1, Lmf/b$d;->c:I

    iput p1, p0, Lmf/b$d;->c:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmf/b$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmf/b$d;->a:Lmf/b$g;

    check-cast p1, Lmf/b$d;

    iget-object p1, p1, Lmf/b$d;->a:Lmf/b$g;

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmf/b$d;->a:Lmf/b$g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Edge{collapseTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf/b$d;->a:Lmf/b$g;

    iget v1, v1, Lmf/b$g;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
