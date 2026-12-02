.class public Lfh/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sb",
            "key",
            "value",
            "separator"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "on"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p1, "off"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sb",
            "key",
            "value",
            "separator"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sb",
            "key",
            "options"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lfh/m;->f(Lfh/B;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sb",
            "key",
            "value",
            "separator"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lfh/j;->f(Lfh/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static e(Lfh/k;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mtl"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "newmtl "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lfh/k;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "illum"

    invoke-interface {p0}, Lfh/k;->J()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Ns"

    invoke-interface {p0}, Lfh/k;->i0()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Ni"

    invoke-interface {p0}, Lfh/k;->f()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lfh/k;->m()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "d"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0}, Lfh/k;->s0()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-halo"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v2, "Ka"

    invoke-interface {p0}, Lfh/k;->i()Lfh/i;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v2, "Kd"

    invoke-interface {p0}, Lfh/k;->G()Lfh/i;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v2, "Ks"

    invoke-interface {p0}, Lfh/k;->v()Lfh/i;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v2, "Tf"

    invoke-interface {p0}, Lfh/k;->q0()Lfh/i;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v2, "sharpness"

    invoke-interface {p0}, Lfh/k;->m0()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "map_Ka"

    invoke-interface {p0}, Lfh/k;->e0()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "map_Kd"

    invoke-interface {p0}, Lfh/k;->g0()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "map_Ks"

    invoke-interface {p0}, Lfh/k;->E()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "map_Ns"

    invoke-interface {p0}, Lfh/k;->J0()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "map_d"

    invoke-interface {p0}, Lfh/k;->y0()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "bump"

    invoke-interface {p0}, Lfh/k;->a()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "disp"

    invoke-interface {p0}, Lfh/k;->l()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "decal"

    invoke-interface {p0}, Lfh/k;->p()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    invoke-interface {p0}, Lfh/k;->c0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfh/B;

    const-string v4, "refl"

    invoke-static {v0, v4, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    goto :goto_0

    :cond_2
    const-string v2, "Pr"

    invoke-interface {p0}, Lfh/k;->k()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "map_Pr"

    invoke-interface {p0}, Lfh/k;->h()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "Pm"

    invoke-interface {p0}, Lfh/k;->G0()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "map_Pm"

    invoke-interface {p0}, Lfh/k;->l0()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "Ps"

    invoke-interface {p0}, Lfh/k;->y()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "map_Ps"

    invoke-interface {p0}, Lfh/k;->n()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "Pc"

    invoke-interface {p0}, Lfh/k;->D()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Pcr"

    invoke-interface {p0}, Lfh/k;->d()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Ke"

    invoke-interface {p0}, Lfh/k;->M()Lfh/i;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v2, "map_Ke"

    invoke-interface {p0}, Lfh/k;->L()Lfh/B;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    const-string v2, "aniso"

    invoke-interface {p0}, Lfh/k;->F()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "anisor"

    invoke-interface {p0}, Lfh/k;->F0()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "norm"

    invoke-interface {p0}, Lfh/k;->u0()Lfh/B;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lfh/m;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/B;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lfh/B;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lfh/B;->p()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "-blendu"

    const-string v3, " "

    invoke-static {v0, v2, v1, v3}, Lfh/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "-blendv"

    invoke-interface {p0}, Lfh/B;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "-boost"

    invoke-interface {p0}, Lfh/B;->q()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-mm"

    invoke-interface {p0}, Lfh/B;->k()Lfh/i;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v1, "-o"

    invoke-interface {p0}, Lfh/B;->v()Lfh/i;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v1, "-s"

    invoke-interface {p0}, Lfh/B;->t()Lfh/i;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v1, "-t"

    invoke-interface {p0}, Lfh/B;->c()Lfh/i;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Lfh/i;Ljava/lang/String;)V

    const-string v1, "-texres"

    invoke-interface {p0}, Lfh/B;->w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-clamp"

    invoke-interface {p0}, Lfh/B;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "-bm"

    invoke-interface {p0}, Lfh/B;->j()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-imfchan"

    invoke-interface {p0}, Lfh/B;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-type"

    invoke-interface {p0}, Lfh/B;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lfh/m;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lfh/k;Ljava/io/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mtl",
            "writer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lfh/m;->e(Lfh/k;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public static h(Ljava/lang/Iterable;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mtls",
            "outputStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfh/k;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0, v0}, Lfh/m;->i(Ljava/lang/Iterable;Ljava/io/Writer;)V

    return-void
.end method

.method public static i(Ljava/lang/Iterable;Ljava/io/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mtls",
            "writer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfh/k;",
            ">;",
            "Ljava/io/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh/k;

    invoke-static {v0, p1}, Lfh/m;->g(Lfh/k;Ljava/io/Writer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
