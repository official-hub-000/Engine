.class public LGd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "newmtl"

.field public static final e:Ljava/lang/String; = "Ka"

.field public static final f:Ljava/lang/String; = "Kd"

.field public static final g:Ljava/lang/String; = "Ks"

.field public static final h:Ljava/lang/String; = "Tf"

.field public static final i:Ljava/lang/String; = "d"

.field public static final j:Ljava/lang/String; = "Ns"

.field public static final k:Ljava/lang/String; = "map_Ka"

.field public static final l:Ljava/lang/String; = "map_Kd"

.field public static final m:Ljava/lang/String; = "map_Ks"

.field public static final n:Ljava/lang/String; = "map_Ns"

.field public static final o:Ljava/lang/String; = "map_d"


# instance fields
.field public final a:LGd/b;

.field public final b:LGd/m;

.field public final c:LGd/f;


# direct methods
.method public constructor <init>(LGd/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGd/m;

    invoke-direct {v0}, LGd/m;-><init>()V

    iput-object v0, p0, LGd/g;->b:LGd/m;

    new-instance v0, LGd/f;

    invoke-direct {v0}, LGd/f;-><init>()V

    iput-object v0, p0, LGd/g;->c:LGd/f;

    iput-object p1, p0, LGd/g;->a:LGd/b;

    return-void
.end method


# virtual methods
.method public final a(LGd/m;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, LGd/m;->d()I

    move-result v0

    invoke-virtual {p1, v0}, LGd/m;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(LGd/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0, p1}, LGd/f;->e(LGd/m;)V

    iget-object p1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {p1}, LGd/f;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGd/g;->a:LGd/b;

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0}, LGd/f;->c()LEd/c;

    move-result-object v0

    iget-object v1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v1}, LGd/f;->b()LEd/c;

    move-result-object v1

    iget-object v2, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v2}, LGd/f;->a()LEd/c;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, LGd/b;->d(LEd/c;LEd/c;LEd/c;)V

    :cond_0
    return-void
.end method

.method public final c(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LGd/g;->a(LGd/m;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing ambient texture filename."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-virtual {p1}, LGd/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LGd/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e(LGd/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0, p1}, LGd/f;->e(LGd/m;)V

    iget-object p1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {p1}, LGd/f;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGd/g;->a:LGd/b;

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0}, LGd/f;->c()LEd/c;

    move-result-object v0

    iget-object v1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v1}, LGd/f;->b()LEd/c;

    move-result-object v1

    iget-object v2, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v2}, LGd/f;->a()LEd/c;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, LGd/b;->m(LEd/c;LEd/c;LEd/c;)V

    :cond_0
    return-void
.end method

.method public final f(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LGd/g;->a(LGd/m;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing diffuse texture filename."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LGd/m;->d()I

    move-result v0

    invoke-virtual {p1, v0}, LGd/m;->b(I)LEd/c;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->j(LEd/c;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing dissolve factor."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LGd/g;->a(LGd/m;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing dissolve texture filename."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(LGd/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGd/g;->a:LGd/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LGd/m;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LGd/b;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing material name."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(LGd/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0, p1}, LGd/f;->e(LGd/m;)V

    iget-object p1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {p1}, LGd/f;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGd/g;->a:LGd/b;

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0}, LGd/f;->c()LEd/c;

    move-result-object v0

    iget-object v1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v1}, LGd/f;->b()LEd/c;

    move-result-object v1

    iget-object v2, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v2}, LGd/f;->a()LEd/c;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, LGd/b;->k(LEd/c;LEd/c;LEd/c;)V

    :cond_0
    return-void
.end method

.method public final k(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LGd/m;->d()I

    move-result v0

    invoke-virtual {p1, v0}, LGd/m;->b(I)LEd/c;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->f(LEd/c;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing specular exponent amount."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LGd/g;->a(LGd/m;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing specular exponent texture filename."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(LGd/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p1}, LGd/m;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LGd/g;->a(LGd/m;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LGd/g;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v0, "Missing specular texture filename."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LGd/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0, p1}, LGd/f;->e(LGd/m;)V

    iget-object p1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {p1}, LGd/f;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGd/g;->a:LGd/b;

    iget-object v0, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v0}, LGd/f;->c()LEd/c;

    move-result-object v0

    iget-object v1, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v1}, LGd/f;->b()LEd/c;

    move-result-object v1

    iget-object v2, p0, LGd/g;->c:LGd/f;

    invoke-virtual {v2}, LGd/f;->a()LEd/c;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, LGd/b;->b(LEd/c;LEd/c;LEd/c;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/io/BufferedReader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;,
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {v0, p1}, LGd/m;->j(Ljava/io/BufferedReader;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {v0}, LGd/m;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {v0}, LGd/m;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->d(LGd/m;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "newmtl"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->i(LGd/m;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "Ka"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->b(LGd/m;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "Kd"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->e(LGd/m;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "Ks"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->j(LGd/m;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "Tf"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->n(LGd/m;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "d"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->g(LGd/m;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "Ns"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->k(LGd/m;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "map_Ka"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->c(LGd/m;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "map_Kd"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->f(LGd/m;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "map_Ks"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->m(LGd/m;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "map_Ns"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->l(LGd/m;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LGd/g;->b:LGd/m;

    const-string v1, "map_d"

    invoke-virtual {v0, v1}, LGd/m;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGd/g;->b:LGd/m;

    invoke-virtual {p0, v0}, LGd/g;->h(LGd/m;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
