.class public Lge/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/T;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/T;

.field public transient c:Lse/f;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/j0;->c:Lse/f;

    iput-object v0, p0, Lge/j0;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/j0;->b:Lme/T;

    return-void
.end method

.method public static synthetic a(Lge/j0;)Lme/T;
    .locals 0

    iget-object p0, p0, Lge/j0;->b:Lme/T;

    return-object p0
.end method


# virtual methods
.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J9(Lme/T;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1, p2}, Lme/T;->M(J)Z

    move-result p1

    return p1
.end method

.method public M6(Lpe/Y;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O6(JI)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1}, Lme/T;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1}, Lme/T;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1}, Lme/T;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public f(Lce/e;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/a0;
    .locals 1

    new-instance v0, Lge/j0$a;

    invoke-direct {v0, p0}, Lge/j0$a;-><init>(Lge/j0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/j0;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/j0;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/j0;->d:Lae/g;

    return-object v0
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/j0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/j0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/j0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1}, Lme/T;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public rb(JI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)I
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1, p2}, Lme/T;->s(J)I

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ua(JI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public v8(JII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1}, Lme/T;->y(I)Z

    move-result p1

    return p1
.end method

.method public y6(Lpe/Y;)Z
    .locals 1

    iget-object v0, p0, Lge/j0;->b:Lme/T;

    invoke-interface {v0, p1}, Lme/T;->y6(Lpe/Y;)Z

    move-result p1

    return p1
.end method
