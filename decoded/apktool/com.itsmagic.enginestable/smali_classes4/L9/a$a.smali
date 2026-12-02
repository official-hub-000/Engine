.class public LL9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL9/a;->j(LL9/a;)LEb/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

.field public b:LO9/f;

.field public c:LEc/e;

.field public d:I

.field public final synthetic e:LL9/a;


# direct methods
.method public constructor <init>(LL9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LL9/a$a;->e:LL9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "count"
        }
    .end annotation

    iget-object v0, p0, LL9/a$a;->a:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->v0(FI)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, LL9/a$a;->b:LO9/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, LL9/a$a;->c:LEc/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LL9/a$a;->b:LO9/f;

    invoke-virtual {v2}, LO9/f;->g()I

    move-result v2

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget-object v3, p0, LL9/a$a;->b:LO9/f;

    invoke-virtual {v3}, LO9/f;->g()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, LL9/a$a;->b:LO9/f;

    iget-object v4, p0, LL9/a$a;->c:LEc/e;

    invoke-virtual {v4, v1, v2}, LEc/e;->w(II)F

    move-result v4

    invoke-virtual {v3, v1, v2, v4}, LO9/f;->i(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LL9/a$a;->c:LEc/e;

    iput-object v0, p0, LL9/a$a;->b:LO9/f;

    iput-object v0, p0, LL9/a$a;->a:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LL9/a$a;->a:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->k0(F)V

    return-void
.end method

.method public f(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    return-void
.end method

.method public g(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "count"
        }
    .end annotation

    return-void
.end method

.method public h(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "comment",
            "line"
        }
    .end annotation

    return-void
.end method

.method public i(Ljava/lang/String;LEb/a$a;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bufferName",
            "bufferType",
            "capacity"
        }
    .end annotation

    const-string v0, "table"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object p1, LEb/a$a;->Float:LEb/a$a;

    if-ne p2, p1, :cond_0

    invoke-static {p3}, LWc/b;->r1(I)I

    move-result p1

    iput p3, p0, LL9/a$a;->d:I

    new-instance p2, LEc/e;

    invoke-direct {p2, p1, p1}, LEc/e;-><init>(II)V

    iput-object p2, p0, LL9/a$a;->c:LEc/e;

    iget-object p3, p0, LL9/a$a;->e:LL9/a;

    new-instance v0, LO9/f;

    invoke-direct {v0, p1}, LO9/f;-><init>(I)V

    invoke-static {p3, v0}, LL9/a;->b(LL9/a;LO9/f;)LO9/f;

    iget-object p1, p0, LL9/a$a;->e:LL9/a;

    invoke-static {p1}, LL9/a;->a(LL9/a;)LO9/f;

    move-result-object p1

    iput-object p1, p0, LL9/a$a;->b:LO9/f;

    invoke-virtual {p2}, LEc/k;->g()Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    move-result-object p1

    iput-object p1, p0, LL9/a$a;->a:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {p1, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->j0(I)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "terrain table serialized with wrong data type "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "layer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LEb/a$a;->Float:LEb/a$a;

    if-ne p2, v0, :cond_2

    invoke-static {p3}, LWc/b;->r1(I)I

    move-result p2

    iput p3, p0, LL9/a$a;->d:I

    new-instance p3, LEc/e;

    invoke-direct {p3, p2, p2}, LEc/e;-><init>(II)V

    iput-object p3, p0, LL9/a$a;->c:LEc/e;

    new-instance v0, LO9/f;

    invoke-direct {v0, p2}, LO9/f;-><init>(I)V

    iput-object v0, p0, LL9/a$a;->b:LO9/f;

    new-instance p2, LM9/a;

    invoke-direct {p2, p1, v0}, LM9/a;-><init>(Ljava/lang/String;LO9/f;)V

    iget-object p1, p0, LL9/a$a;->e:LL9/a;

    invoke-static {p1}, LL9/a;->c(LL9/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, LEc/k;->g()Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    move-result-object p1

    iput-object p1, p0, LL9/a$a;->a:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {p1, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->j0(I)V

    return v1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "terrain layer serialized with wrong data type "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return v2
.end method
