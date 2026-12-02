.class public Lge/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/P;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/P;

.field public transient c:Lse/f;

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/f0;->c:Lse/f;

    iput-object v0, p0, Lge/f0;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/f0;->b:Lme/P;

    return-void
.end method

.method public static synthetic a(Lge/f0;)Lme/P;
    .locals 0

    iget-object p0, p0, Lge/f0;->b:Lme/P;

    return-object p0
.end method


# virtual methods
.method public C8(Lpe/V;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1, p2}, Lme/P;->M(J)Z

    move-result p1

    return p1
.end method

.method public P9(Lme/P;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1}, Lme/P;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public Y8(Lpe/V;)Z
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1}, Lme/P;->Y8(Lpe/V;)Z

    move-result p1

    return p1
.end method

.method public Z6(JC)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1}, Lme/P;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1}, Lme/P;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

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

.method public h(Lce/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1}, Lme/P;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/X;
    .locals 1

    new-instance v0, Lge/f0$a;

    invoke-direct {v0, p0}, Lge/f0$a;-><init>(Lge/f0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/f0;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/f0;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/f0;->d:Lae/b;

    return-object v0
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/f0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/f0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/f0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public mc(JCC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public oa(JC)C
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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)C
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1, p2}, Lme/P;->s(J)C

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0}, Lme/P;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public vb(JC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/f0;->b:Lme/P;

    invoke-interface {v0, p1}, Lme/P;->w(C)Z

    move-result p1

    return p1
.end method
