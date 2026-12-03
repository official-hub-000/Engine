.class public Lge/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/O;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/O;

.field public transient c:Lse/f;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/e0;->c:Lse/f;

    iput-object v0, p0, Lge/e0;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/e0;->b:Lme/O;

    return-void
.end method

.method public static synthetic a(Lge/e0;)Lme/O;
    .locals 0

    iget-object p0, p0, Lge/e0;->b:Lme/O;

    return-object p0
.end method


# virtual methods
.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public D8(Lme/O;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Gb(JBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1, p2}, Lme/O;->M(J)Z

    move-result p1

    return p1
.end method

.method public S9(Lpe/U;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1}, Lme/O;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public a7(JB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1}, Lme/O;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1}, Lme/O;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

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

.method public g0(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1}, Lme/O;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->i()B

    move-result v0

    return v0
.end method

.method public i3(Lpe/U;)Z
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1}, Lme/O;->i3(Lpe/U;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/W;
    .locals 1

    new-instance v0, Lge/e0$a;

    invoke-direct {v0, p0}, Lge/e0$a;-><init>(Lge/e0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/e0;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/e0;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/e0;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/e0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/e0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/e0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public na(JB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o(Lce/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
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
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)B
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1, p2}, Lme/O;->s(J)B

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ub(JB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0}, Lme/O;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/e0;->b:Lme/O;

    invoke-interface {v0, p1}, Lme/O;->x(B)Z

    move-result p1

    return p1
.end method
