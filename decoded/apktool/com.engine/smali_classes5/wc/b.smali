.class public Lwc/b;
.super Lwc/a;
.source "SourceFile"


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwc/a;-><init>()V

    return-void
.end method

.method public static k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnc/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Lwc/a;
    .locals 1

    invoke-virtual {p0}, Lwc/b;->j()Lwc/b;

    move-result-object v0

    return-object v0
.end method

.method public b(Lta/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    invoke-super {p0, p1}, Lwc/a;->b(Lta/b;)V

    instance-of v0, p1, Lyc/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwc/b;->f()V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lyc/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lwc/b;->i()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lyc/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vfx_pr_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lyc/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v1

    iget p1, p1, Lyc/a;->a:I

    invoke-virtual {v1, v0, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->T(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lyc/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lwc/b;->i()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    check-cast p1, Lyc/b;

    iget-object v0, p1, Lyc/b;->b:Lzc/a;

    invoke-virtual {v0}, Lzc/a;->d()[F

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lyc/b;->b:Lzc/a;

    invoke-virtual {v0}, Lzc/a;->f()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    iget-object v2, p1, Lyc/b;->b:Lzc/a;

    invoke-virtual {v2}, Lzc/a;->f()Lnc/f;

    move-result-object v2

    invoke-virtual {v2}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyc/b;->b:Lzc/a;

    invoke-virtual {v3}, Lzc/a;->d()[F

    move-result-object v3

    iget-object v4, p1, Lyc/b;->b:Lzc/a;

    invoke-virtual {v4}, Lzc/a;->h()I

    move-result v4

    iget-object p1, p1, Lyc/b;->b:Lzc/a;

    invoke-virtual {p1}, Lzc/a;->f()Lnc/f;

    move-result-object p1

    invoke-virtual {p1}, Lnc/f;->c()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Lwc/b;->g(II)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->J(Ljava/lang/String;[FII)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lyc/c;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lwc/b;->i()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    check-cast p1, Lyc/c;

    iget-object v0, p1, Lyc/c;->b:Lzc/b;

    invoke-virtual {v0}, Lzc/b;->d()[F

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lyc/c;->b:Lzc/b;

    invoke-virtual {v0}, Lzc/b;->f()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    iget-object v2, p1, Lyc/c;->b:Lzc/b;

    invoke-virtual {v2}, Lzc/b;->f()Lnc/f;

    move-result-object v2

    invoke-virtual {v2}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyc/c;->b:Lzc/b;

    invoke-virtual {v3}, Lzc/b;->d()[F

    move-result-object v3

    iget-object v4, p1, Lyc/c;->b:Lzc/b;

    invoke-virtual {v4}, Lzc/b;->i()I

    move-result v4

    iget-object p1, p1, Lyc/c;->b:Lzc/b;

    invoke-virtual {p1}, Lzc/b;->f()Lnc/f;

    move-result-object p1

    invoke-virtual {p1}, Lnc/f;->c()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Lwc/b;->g(II)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->M(Ljava/lang/String;[FII)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lyc/d;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lwc/b;->i()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    check-cast p1, Lyc/d;

    iget-object v0, p1, Lyc/d;->b:Lzc/c;

    invoke-virtual {v0}, Lzc/c;->d()[F

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lyc/d;->b:Lzc/c;

    invoke-virtual {v0}, Lzc/c;->f()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    iget-object v2, p1, Lyc/d;->b:Lzc/c;

    invoke-virtual {v2}, Lzc/c;->f()Lnc/f;

    move-result-object v2

    invoke-virtual {v2}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyc/d;->b:Lzc/c;

    invoke-virtual {v3}, Lzc/c;->d()[F

    move-result-object v3

    iget-object v4, p1, Lyc/d;->b:Lzc/c;

    invoke-virtual {v4}, Lzc/c;->i()I

    move-result v4

    iget-object p1, p1, Lyc/d;->b:Lzc/c;

    invoke-virtual {p1}, Lzc/c;->f()Lnc/f;

    move-result-object p1

    invoke-virtual {p1}, Lnc/f;->c()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Lwc/b;->g(II)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->P(Ljava/lang/String;[FII)V

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lyc/e;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lwc/b;->i()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    check-cast p1, Lyc/e;

    iget-object v0, p1, Lyc/e;->b:Lzc/d;

    invoke-virtual {v0}, Lzc/d;->d()[F

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lyc/e;->b:Lzc/d;

    invoke-virtual {v0}, Lzc/d;->f()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    iget-object v2, p1, Lyc/e;->b:Lzc/d;

    invoke-virtual {v2}, Lzc/d;->f()Lnc/f;

    move-result-object v2

    invoke-virtual {v2}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyc/e;->b:Lzc/d;

    invoke-virtual {v3}, Lzc/d;->d()[F

    move-result-object v3

    iget-object v4, p1, Lyc/e;->b:Lzc/d;

    invoke-virtual {v4}, Lzc/d;->i()I

    move-result v4

    iget-object p1, p1, Lyc/e;->b:Lzc/d;

    invoke-virtual {p1}, Lzc/d;->f()Lnc/f;

    move-result-object p1

    invoke-virtual {p1}, Lnc/f;->c()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Lwc/b;->g(II)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->R(Ljava/lang/String;[FII)V

    :cond_f
    :goto_0
    return-void
.end method

.method public d(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filamentMaterial"
        }
    .end annotation

    invoke-super {p0, p1}, Lwc/a;->d(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)V

    invoke-virtual {p0}, Lwc/b;->f()V

    return-void
.end method

.method public final f()V
    .locals 12

    invoke-virtual {p0}, Lwc/b;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;

    invoke-static {v0}, Li9/f;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isHierarchyActive()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->shaderHash()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;->getUID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxc/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v6

    invoke-static {v4}, Lxc/a;->d(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->T(Ljava/lang/String;I)V

    invoke-static {v4}, Lxc/a;->f(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    move v6, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc/a;

    invoke-virtual {v7}, Lzc/a;->d()[F

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lzc/a;->f()Lnc/f;

    move-result-object v8

    invoke-virtual {v8}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v8

    invoke-virtual {v7}, Lzc/a;->f()Lnc/f;

    move-result-object v9

    invoke-virtual {v9}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lzc/a;->d()[F

    move-result-object v10

    invoke-virtual {v7}, Lzc/a;->h()I

    move-result v11

    invoke-virtual {v7}, Lzc/a;->f()Lnc/f;

    move-result-object v7

    invoke-virtual {v7}, Lnc/f;->c()I

    move-result v7

    invoke-virtual {p0, v11, v7}, Lwc/b;->g(II)I

    move-result v7

    invoke-virtual {v8, v9, v10, v7, v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->J(Ljava/lang/String;[FII)V

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lxc/a;->g(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    move v6, v2

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc/b;

    invoke-virtual {v7}, Lzc/b;->d()[F

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lzc/b;->f()Lnc/f;

    move-result-object v8

    invoke-virtual {v8}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v8

    invoke-virtual {v7}, Lzc/b;->f()Lnc/f;

    move-result-object v9

    invoke-virtual {v9}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lzc/b;->d()[F

    move-result-object v10

    invoke-virtual {v7}, Lzc/b;->i()I

    move-result v11

    invoke-virtual {v7}, Lzc/b;->f()Lnc/f;

    move-result-object v7

    invoke-virtual {v7}, Lnc/f;->c()I

    move-result v7

    invoke-virtual {p0, v11, v7}, Lwc/b;->g(II)I

    move-result v7

    invoke-virtual {v8, v9, v10, v7, v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->M(Ljava/lang/String;[FII)V

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lxc/a;->h(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    move v6, v2

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc/c;

    invoke-virtual {v7}, Lzc/c;->d()[F

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lzc/c;->f()Lnc/f;

    move-result-object v8

    invoke-virtual {v8}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v8

    invoke-virtual {v7}, Lzc/c;->f()Lnc/f;

    move-result-object v9

    invoke-virtual {v9}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lzc/c;->d()[F

    move-result-object v10

    invoke-virtual {v7}, Lzc/c;->i()I

    move-result v11

    invoke-virtual {v7}, Lzc/c;->f()Lnc/f;

    move-result-object v7

    invoke-virtual {v7}, Lnc/f;->c()I

    move-result v7

    invoke-virtual {p0, v11, v7}, Lwc/b;->g(II)I

    move-result v7

    invoke-virtual {v8, v9, v10, v7, v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->P(Ljava/lang/String;[FII)V

    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lxc/a;->i(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VFXEffects/BaseVFXEffect;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    move v5, v2

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzc/d;

    invoke-virtual {v6}, Lzc/d;->d()[F

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v6}, Lzc/d;->f()Lnc/f;

    move-result-object v7

    invoke-virtual {v7}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lwc/b;->h(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v7

    invoke-virtual {v6}, Lzc/d;->f()Lnc/f;

    move-result-object v8

    invoke-virtual {v8}, Lnc/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lzc/d;->d()[F

    move-result-object v9

    invoke-virtual {v6}, Lzc/d;->i()I

    move-result v10

    invoke-virtual {v6}, Lzc/d;->f()Lnc/f;

    move-result-object v6

    invoke-virtual {v6}, Lnc/f;->c()I

    move-result v6

    invoke-virtual {p0, v10, v6}, Lwc/b;->g(II)I

    move-result v6

    invoke-virtual {v7, v8, v9, v6, v2}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->R(Ljava/lang/String;[FII)V

    :cond_d
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final g(II)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dataSize",
            "shaderSize"
        }
    .end annotation

    if-gtz p2, :cond_0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->z(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 8

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lxc/a;->l()J

    move-result-wide v2

    iget-wide v4, p0, Lwc/b;->b:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public j()Lwc/b;
    .locals 1

    new-instance v0, Lwc/b;

    invoke-direct {v0}, Lwc/b;-><init>()V

    return-object v0
.end method

.method public l(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compiledSceneVFXShaderHash"
        }
    .end annotation

    iput-wide p1, p0, Lwc/b;->b:J

    return-void
.end method
