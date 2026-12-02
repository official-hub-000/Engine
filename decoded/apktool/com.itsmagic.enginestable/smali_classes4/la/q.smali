.class public Lla/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LGb/g;

.field public b:LGb/g;

.field public c:LGb/g;

.field public d:LGb/g;

.field public e:LGb/g;

.field public f:LGb/g;

.field public g:LGb/g;

.field public h:LGb/g;

.field public i:LGb/g;

.field public j:LGb/g;

.field public k:LGb/g;

.field public l:LGb/g;

.field public m:LGb/g;

.field public n:LGb/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lla/q;->a:LGb/g;

    iput-object v0, p0, Lla/q;->b:LGb/g;

    iput-object v0, p0, Lla/q;->c:LGb/g;

    iput-object v0, p0, Lla/q;->d:LGb/g;

    iput-object v0, p0, Lla/q;->e:LGb/g;

    iput-object v0, p0, Lla/q;->f:LGb/g;

    iput-object v0, p0, Lla/q;->g:LGb/g;

    iput-object v0, p0, Lla/q;->h:LGb/g;

    iput-object v0, p0, Lla/q;->i:LGb/g;

    iput-object v0, p0, Lla/q;->j:LGb/g;

    iput-object v0, p0, Lla/q;->k:LGb/g;

    iput-object v0, p0, Lla/q;->l:LGb/g;

    iput-object v0, p0, Lla/q;->m:LGb/g;

    iput-object v0, p0, Lla/q;->n:LGb/g;

    return-void
.end method


# virtual methods
.method public a()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->g:LGb/g;

    return-object v0
.end method

.method public b()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->h:LGb/g;

    return-object v0
.end method

.method public c()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->d:LGb/g;

    return-object v0
.end method

.method public d()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->c:LGb/g;

    return-object v0
.end method

.method public e()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->n:LGb/g;

    return-object v0
.end method

.method public f()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->m:LGb/g;

    return-object v0
.end method

.method public g()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->j:LGb/g;

    return-object v0
.end method

.method public h()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->i:LGb/g;

    return-object v0
.end method

.method public i()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->b:LGb/g;

    return-object v0
.end method

.method public j()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->l:LGb/g;

    return-object v0
.end method

.method public k()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->k:LGb/g;

    return-object v0
.end method

.method public l()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->f:LGb/g;

    return-object v0
.end method

.method public m()LGb/g;
    .locals 1

    iget-object v0, p0, Lla/q;->e:LGb/g;

    return-object v0
.end method

.method public n()V
    .locals 5

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    sget-object v1, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$a;->Nearest:Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;-><init>(ZLcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$a;)V

    iput-boolean v2, v0, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->genMipmaps:Z

    sget-object v1, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$e;->Clamp:Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$e;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->E0(Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$e;)Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    const-string v1, "@@ASSET@@/Engine/UI/theme/sprite_v2.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v3

    invoke-static {v1, v3}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->a:LGb/g;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/panel_v2.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v4

    invoke-static {v1, v4}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->b:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/checkboxOn.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v4

    invoke-static {v1, v4}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->c:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/checkboxOff.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v4

    invoke-static {v1, v4}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->d:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/radioBtnOn.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v4

    invoke-static {v1, v4}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->e:LGb/g;

    invoke-virtual {v1, v2}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/radioBtnOff.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v4

    invoke-static {v1, v4}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->f:LGb/g;

    invoke-virtual {v1, v2}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/buttonNormal_v2.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->g:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/buttonPressed_v2.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->h:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/joystick_handle_v3.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->i:LGb/g;

    const-string v1, "@@ASSET@@/Engine/UI/theme/joystick_background_v3.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->j:LGb/g;

    const-string v1, "@@ASSET@@/Engine/UI/theme/progressbar_handler_v2.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->k:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/progressbar_background_v2.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->l:LGb/g;

    invoke-virtual {v1, v3}, LGb/g;->z0(Z)V

    const-string v1, "@@ASSET@@/Engine/UI/theme/driving_wheel.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v2

    invoke-static {v1, v2}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v1

    iput-object v1, p0, Lla/q;->m:LGb/g;

    const-string v1, "@@ASSET@@/Engine/UI/theme/circular_progress_bar_handle.png"

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;->a()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    move-result-object v0

    invoke-static {v1, v0}, LJb/b;->v(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)LGb/g;

    move-result-object v0

    iput-object v0, p0, Lla/q;->n:LGb/g;

    return-void
.end method
