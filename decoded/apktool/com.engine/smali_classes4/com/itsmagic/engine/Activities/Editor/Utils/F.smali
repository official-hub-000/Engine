.class public Lcom/itsmagic/engine/Activities/Editor/Utils/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public final d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

.field public e:LCc/h;

.field public f:LCc/h;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editor3DViewer"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    return-void
.end method


# virtual methods
.method public a(LCc/h;LCc/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "t0",
            "t1"
        }
    .end annotation

    invoke-virtual {p1}, LCc/h;->g()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->K()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p1

    invoke-virtual {p2}, LCc/h;->g()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->K()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p2

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->k0()F

    move-result v0

    invoke-static {}, Lb9/c;->b()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->X0(F)V

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->l0()F

    move-result v0

    invoke-static {}, Lb9/c;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->Y0(F)V

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->k0()F

    move-result v0

    invoke-static {}, Lb9/c;->b()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->X0(F)V

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->l0()F

    move-result v0

    invoke-static {}, Lb9/c;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->Y0(F)V

    invoke-virtual {p1, p2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->Q(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)F

    move-result p1

    iget p2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->c:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    sub-float p2, p1, p2

    iput p2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->b:F

    :cond_0
    iput p1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->c:F

    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->x:LC4/e;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, LAc/a;->m(I)LCc/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    invoke-virtual {v3, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->r0(LCc/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    iget-object v3, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    iget-object v3, v3, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->x:LC4/e;

    invoke-interface {v3, v1}, LC4/e;->r(LCc/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {v3}, LAc/a;->m(I)LCc/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    invoke-virtual {v4, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->r0(LCc/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    iget-object v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->d:Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    iget-object v4, v4, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->x:LC4/e;

    invoke-interface {v4, v1}, LC4/e;->r(LCc/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    :cond_2
    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v5, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    invoke-virtual {v1}, LCc/h;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    invoke-virtual {v1}, LCc/h;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v3, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->a:Z

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    iget-object v3, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    invoke-virtual {p0, v1, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->a(LCc/h;LCc/h;)V

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->a:Z

    iput v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->c:F

    iput v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->b:F

    goto :goto_1

    :cond_4
    iput-boolean v0, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->a:Z

    iput v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->c:F

    iput v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->b:F

    :goto_1
    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LCc/h;->t()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    :cond_6
    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LCc/h;->t()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_7
    iput-object v2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    goto :goto_3

    :cond_8
    iput-boolean v0, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->a:Z

    iput v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->c:F

    iput v4, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->b:F

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LCc/h;->t()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iput-object v2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->e:LCc/h;

    :cond_a
    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LCc/h;->t()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iput-object v2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->f:LCc/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v0, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->a:Z

    :cond_c
    :goto_3
    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/F;->b()V

    return-void
.end method
