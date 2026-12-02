.class public Lxc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x6

.field public static final b:I = 0x1

.field public static final c:I = 0x80

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:LUc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUc/f<",
            "LVc/d<",
            "Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:LUc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUc/f<",
            "Ljava/util/List<",
            "Lzc/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:LUc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUc/f<",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:LUc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUc/f<",
            "Ljava/util/List<",
            "Lzc/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:LUc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUc/f<",
            "Ljava/util/List<",
            "Lzc/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static j:Z

.field public static k:Z

.field public static l:Lxc/b;

.field public static volatile m:Z

.field public static final n:Lyc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lxc/a;->d:Ljava/util/Set;

    new-instance v0, LUc/f;

    invoke-direct {v0}, LUc/f;-><init>()V

    sput-object v0, Lxc/a;->e:LUc/f;

    new-instance v0, LUc/f;

    invoke-direct {v0}, LUc/f;-><init>()V

    sput-object v0, Lxc/a;->f:LUc/f;

    new-instance v0, LUc/f;

    invoke-direct {v0}, LUc/f;-><init>()V

    sput-object v0, Lxc/a;->g:LUc/f;

    new-instance v0, LUc/f;

    invoke-direct {v0}, LUc/f;-><init>()V

    sput-object v0, Lxc/a;->h:LUc/f;

    new-instance v0, LUc/f;

    invoke-direct {v0}, LUc/f;-><init>()V

    sput-object v0, Lxc/a;->i:LUc/f;

    const/4 v0, 0x0

    sput-boolean v0, Lxc/a;->j:Z

    sput-boolean v0, Lxc/a;->k:Z

    new-instance v0, Lyc/a;

    invoke-direct {v0}, Lyc/a;-><init>()V

    sput-object v0, Lxc/a;->n:Lyc/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;Lnc/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "effect",
            "param"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v0

    sget-object p0, Lxc/a$a;->a:[I

    invoke-virtual {p1}, Lnc/f;->d()Lcom/google/android/filament/filamat/MaterialBuilder$q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p0, p0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-ne p0, v2, :cond_0

    sget-object p0, Lxc/a;->i:LUc/f;

    invoke-static {p0, v0, v1}, Lxc/a;->j(LUc/f;J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lzc/d;

    invoke-direct {v0, v3, p1}, Lzc/d;-><init>(Lzc/e;Lnc/f;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnc/f;->d()Lcom/google/android/filament/filamat/MaterialBuilder$q;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lxc/a;->h:LUc/f;

    invoke-static {p0, v0, v1}, Lxc/a;->j(LUc/f;J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lzc/c;

    invoke-direct {v0, v3, p1}, Lzc/c;-><init>(Lzc/e;Lnc/f;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lxc/a;->g:LUc/f;

    invoke-static {p0, v0, v1}, Lxc/a;->j(LUc/f;J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lzc/b;

    invoke-direct {v0, v3, p1}, Lzc/b;-><init>(Lzc/e;Lnc/f;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lxc/a;->f:LUc/f;

    invoke-static {p0, v0, v1}, Lxc/a;->j(LUc/f;J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lzc/a;

    invoke-direct {v0, v3, p1}, Lzc/a;-><init>(Lzc/e;Lnc/f;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uid",
            "count"
        }
    .end annotation

    sget-object v0, Lxc/a;->n:Lyc/a;

    iput p1, v0, Lyc/a;->a:I

    iput-object p0, v0, Lyc/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lta/g;->g(Lta/b;)V

    return-void
.end method

.method public static c(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x80

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    invoke-static {p0}, Lxc/a;->e(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)I

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->getMaxSimultaneousEmitters()I

    move-result p0

    invoke-static {p0}, Lxc/a;->c(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    sget-object v0, Lxc/a;->e:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVc/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LVc/d;->size()I

    move-result p0

    return p0
.end method

.method public static f(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;",
            ")",
            "Ljava/util/List<",
            "Lzc/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lxc/a;->f:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static g(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lxc/a;->g:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static h(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;",
            ")",
            "Ljava/util/List<",
            "Lzc/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lxc/a;->h:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static i(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;",
            ")",
            "Ljava/util/List<",
            "Lzc/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lxc/a;->i:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static j(LUc/f;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "map",
            "hash"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUc/f<",
            "Ljava/util/List<",
            "TT;>;>;J)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Loe/X;->tb(JLjava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static k()Lxc/b;
    .locals 1

    sget-object v0, Lxc/a;->l:Lxc/b;

    return-object v0
.end method

.method public static l()J
    .locals 2

    sget-object v0, Lxc/a;->l:Lxc/b;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lxc/b;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static m()V
    .locals 0

    invoke-static {}, Lm/a;->c()Z

    return-void
.end method

.method public static n(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    invoke-static {}, Lm/a;->c()Z

    return-void
.end method

.method public static o(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation

    invoke-static {}, Lm/a;->c()Z

    return-void
.end method

.method public static p()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lxc/a;->j:Z

    sput-boolean v0, Lxc/a;->k:Z

    return-void
.end method

.method public static q(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vfxEffect"
        }
    .end annotation

    sget-object v0, Lxc/a;->f:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxc/a;->r(LUc/f;J)V

    sget-object v0, Lxc/a;->g:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxc/a;->r(LUc/f;J)V

    sget-object v0, Lxc/a;->h:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxc/a;->r(LUc/f;J)V

    sget-object v0, Lxc/a;->i:LUc/f;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxc/a;->r(LUc/f;J)V

    return-void
.end method

.method public static r(LUc/f;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "map",
            "hash"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUc/f<",
            "Ljava/util/List<",
            "TT;>;>;J)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Loe/X;->s(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Loe/X;->tb(JLjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static s()V
    .locals 0

    invoke-static {}, Lm/a;->c()Z

    return-void
.end method
