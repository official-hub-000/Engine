.class public Llc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc/d$b;,
        Llc/d$c;
    }
.end annotation


# static fields
.field public static n:Ljava/lang/String; = null

.field public static final o:Ljava/lang/String; = "Base/base_frag.glsl"

.field public static final p:Ljava/lang/String; = "Base/base_vertex.glsl"

.field public static final q:Ljava/lang/String; = "Base/easy_frag.glsl"

.field public static final r:Ljava/lang/String; = "Base/easy_vertex.glsl"


# instance fields
.field public final a:Llc/d$b;

.field public final b:Llc/d$b;

.field public c:Lnc/c;

.field public final d:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpc/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnc/f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnc/g;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lnc/i;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shaderBinder"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Llc/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llc/d$b;-><init>(Llc/d$a;)V

    iput-object v0, p0, Llc/d;->a:Llc/d$b;

    .line 16
    new-instance v0, Llc/d$b;

    invoke-direct {v0, v1}, Llc/d$b;-><init>(Llc/d$a;)V

    iput-object v0, p0, Llc/d;->b:Llc/d$b;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->e:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->f:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->g:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->h:Ljava/util/List;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Llc/d;->j:Z

    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Llc/d;->k:Z

    .line 23
    iput-boolean v0, p0, Llc/d;->l:Z

    .line 24
    invoke-virtual {p0}, Llc/d;->l()V

    .line 25
    iput-object p1, p0, Llc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

    .line 26
    iput-object v1, p0, Llc/d;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "shaderBinder"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llc/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llc/d$b;-><init>(Llc/d$a;)V

    iput-object v0, p0, Llc/d;->a:Llc/d$b;

    .line 3
    new-instance v0, Llc/d$b;

    invoke-direct {v0, v1}, Llc/d$b;-><init>(Llc/d$a;)V

    iput-object v0, p0, Llc/d;->b:Llc/d$b;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->e:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->f:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->g:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/d;->h:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Llc/d;->j:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Llc/d;->k:Z

    .line 10
    iput-boolean v0, p0, Llc/d;->l:Z

    .line 11
    invoke-virtual {p0}, Llc/d;->l()V

    .line 12
    iput-object p2, p0, Llc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

    .line 13
    iput-object p1, p0, Llc/d;->m:Ljava/lang/String;

    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    new-instance v0, Llc/d$a;

    invoke-direct {v0}, Llc/d$a;-><init>()V

    invoke-static {p0, v0}, Llc/d;->n(Ljava/lang/String;Llc/d$c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Llc/d$c;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "onErrorListener"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Shaders/Material/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[INSERT_SKINNING]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llc/d;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lpc/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "condition"
        }
    .end annotation

    iget-object v0, p0, Llc/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "precision",
            "name"
        }
    .end annotation

    iget-object v0, p0, Llc/d;->g:Ljava/util/List;

    new-instance v1, Lnc/f;

    invoke-direct {v1, p1, p3, p2}, Lnc/f;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$q;Ljava/lang/String;Lcom/google/android/filament/filamat/MaterialBuilder$g;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lcom/google/android/filament/filamat/MaterialBuilder$q;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "name"
        }
    .end annotation

    iget-object v0, p0, Llc/d;->g:Ljava/util/List;

    new-instance v1, Lnc/f;

    invoke-direct {v1, p1, p2}, Lnc/f;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$q;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "format",
            "precision",
            "name"
        }
    .end annotation

    iget-object v0, p0, Llc/d;->h:Ljava/util/List;

    new-instance v1, Lnc/g;

    invoke-direct {v1, p1, p2, p3, p4}, Lnc/g;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lcom/itsmagic/engine/Engines/Engine/Material/Material;)Lmc/e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "material"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llc/d;->f(Lcom/itsmagic/engine/Engines/Engine/Material/Material;Z)Lmc/e;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/itsmagic/engine/Engines/Engine/Material/Material;Z)Lmc/e;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "material",
            "dump"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Llc/d;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llc/d;->a:Llc/d$b;

    invoke-virtual {v0}, Llc/d$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llc/d;->a:Llc/d$b;

    iget-object v1, p0, Llc/d;->g:Ljava/util/List;

    iget-object v2, p0, Llc/d;->h:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Llc/d;->g(Llc/d$b;Ljava/util/List;Ljava/util/List;)Lnc/h;

    move-result-object v0

    new-instance v1, Lmc/e;

    iget-object v2, p0, Llc/d;->m:Ljava/lang/String;

    invoke-virtual {p0}, Llc/d;->h()Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

    move-result-object v3

    new-instance v4, Llc/b;

    iget-object v5, p0, Llc/d;->g:Ljava/util/List;

    iget-object v6, p0, Llc/d;->i:Lnc/i;

    invoke-direct {v4, v0, v5, v6}, Llc/b;-><init>(Lnc/h;Ljava/util/List;Lnc/i;)V

    invoke-direct {v1, v2, v3, v4, p1}, Lmc/e;-><init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;Llc/b;Lcom/itsmagic/engine/Engines/Engine/Material/Material;)V

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "MaterialShaderConstructor:"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Forward is not present"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The shader name is not present on this shader instance, material shaders require a name"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHADER NAME:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llc/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Llc/d$b;Ljava/util/List;Ljava/util/List;)Lnc/h;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderPass",
            "params",
            "samples"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llc/d$b;",
            "Ljava/util/List<",
            "Lnc/f;",
            ">;",
            "Ljava/util/List<",
            "Lnc/g;",
            ">;)",
            "Lnc/h;"
        }
    .end annotation

    invoke-virtual {p1}, Llc/d$b;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Llc/d$b;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lpc/e;

    iget-object v0, p0, Llc/d;->e:Ljava/util/List;

    invoke-static {v0}, Lpc/e;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Llc/d;->f:Ljava/util/List;

    invoke-static {v2}, Lpc/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Llc/d;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-direct {v1, v0, v2, p1}, Lpc/e;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Llc/d;->b:Llc/d$b;

    invoke-virtual {p1}, Llc/d$b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llc/d;->b:Llc/d$b;

    invoke-virtual {p1}, Llc/d$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/d;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Llc/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean p1, p0, Llc/d;->j:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lwc/b;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {}, Lwc/g;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lnc/h;

    iget-object v3, p0, Llc/d;->c:Lnc/c;

    iget-boolean v7, p0, Llc/d;->j:Z

    iget-boolean v8, p0, Llc/d;->k:Z

    iget-boolean v9, p0, Llc/d;->l:Z

    const/4 v6, 0x0

    move-object v0, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lnc/h;-><init>(Lpc/e;Ljava/lang/String;Lnc/c;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public h()Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;
    .locals 2

    iget-object v0, p0, Llc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;->l(Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

    move-result-object v0

    iget-boolean v1, p0, Llc/d;->j:Z

    if-eqz v1, :cond_0

    new-instance v1, Lwc/b;

    invoke-direct {v1}, Lwc/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;->b0(Lwc/b;)V

    :cond_0
    new-instance v1, Lwc/g;

    invoke-direct {v1}, Lwc/g;-><init>()V

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;->f0(Lwc/g;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    const-string v0, "getUserWorldPosition()"

    const-string v1, "getUserWorldPosition(v.worldPosition.xyz)"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j(Lea/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/a<",
            "Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates$a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Llc/d;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llc/d;->a:Llc/d$b;

    invoke-virtual {v0}, Llc/d$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llc/d;->a:Llc/d$b;

    iget-object v1, p0, Llc/d;->g:Ljava/util/List;

    iget-object v2, p0, Llc/d;->h:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Llc/d;->g(Llc/d$b;Ljava/util/List;Ljava/util/List;)Lnc/h;

    move-result-object v0

    new-instance v1, Llc/b;

    iget-object v2, p0, Llc/d;->g:Ljava/util/List;

    iget-object v3, p0, Llc/d;->i:Lnc/i;

    invoke-direct {v1, v0, v2, v3}, Llc/b;-><init>(Lnc/h;Ljava/util/List;Lnc/i;)V

    iget-object v2, p0, Llc/d;->d:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;

    invoke-virtual {v2, v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;->j(Llc/b;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc/i;

    new-instance v4, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates$a;

    invoke-direct {v4, p0, v0, v3}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates$a;-><init>(Llc/d;Lnc/h;Lnc/i;)V

    invoke-virtual {p1, v4}, Lea/a;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Forward is not present"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "The shader name is not present on this shader instance, material shaders require a name"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llc/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    return-object p1
.end method

.method public p(Ljava/lang/String;)Llc/d;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const-string v0, "Base/base_frag.glsl"

    invoke-static {v0}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Base/easy_frag.glsl"

    invoke-static {v1}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[INSERT_CODE]"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[INSERT_EASY_CODE]"

    invoke-static {p1}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llc/d;->a:Llc/d$b;

    invoke-virtual {v0, p1}, Llc/d$b;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llc/d;->j:Z

    return-object p0
.end method

.method public q(Z)Llc/d;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "easyMaterialIsLit"
        }
    .end annotation

    iput-boolean p1, p0, Llc/d;->k:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Llc/d;->l:Z

    :cond_0
    return-object p0
.end method

.method public r(Z)Llc/d;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "easyMaterialIsRefractive"
        }
    .end annotation

    iget-boolean v0, p0, Llc/d;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Llc/d;->l:Z

    return-object p0
.end method

.method public s(Ljava/lang/String;)Llc/d;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const-string v0, "Base/base_vertex.glsl"

    invoke-static {v0}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Base/easy_vertex.glsl"

    invoke-static {v1}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[INSERT_CODE]"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[INSERT_EASY_CODE]"

    invoke-static {p1}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llc/d;->b:Llc/d$b;

    invoke-virtual {v0, p1}, Llc/d$b;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llc/d;->j:Z

    return-object p0
.end method

.method public t(Lnc/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forwardBuilder"
        }
    .end annotation

    iput-object p1, p0, Llc/d;->c:Lnc/c;

    return-void
.end method

.method public u(Lnc/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forwardDefaultVariance"
        }
    .end annotation

    iput-object p1, p0, Llc/d;->i:Lnc/i;

    return-void
.end method

.method public v(Ljava/lang/String;)Llc/d;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const-string v0, "Base/base_frag.glsl"

    invoke-static {v0}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[INSERT_CODE]"

    invoke-static {p1}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llc/d;->a:Llc/d$b;

    invoke-virtual {v0, p1}, Llc/d$b;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public w(Ljava/lang/String;)Llc/d;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const-string v0, "Base/base_vertex.glsl"

    invoke-static {v0}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[INSERT_CODE]"

    invoke-static {p1}, Llc/d;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llc/d;->b:Llc/d$b;

    invoke-virtual {v0, p1}, Llc/d$b;->c(Ljava/lang/String;)V

    return-object p0
.end method
