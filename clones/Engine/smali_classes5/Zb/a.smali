.class public abstract LZb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZb/a$d;,
        LZb/a$b;,
        LZb/a$a;,
        LZb/a$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 0

    return-void
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lqc/a;->a()V

    invoke-static {}, LZb/a$b;->g()V

    invoke-static {}, LZb/a$d;->a()V

    return-void
.end method

.method public static c(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    invoke-static {p0, p1}, Loc/a;->g(II)V

    return-void
.end method

.method public static d()V
    .locals 1

    new-instance v0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates;-><init>()V

    sput-object v0, LZb/a$d;->a:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates;

    invoke-static {}, LJb/b;->q()V

    invoke-static {}, LJb/b;->a()V

    invoke-static {}, Loc/a;->c()V

    return-void
.end method

.method public static e(Lcom/itsmagic/engine/Engines/Engine/World/World;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "world"
        }
    .end annotation

    const-class p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;

    invoke-static {p0}, Li9/f;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    sput-object p0, LZb/a$b;->b:Ljava/util/List;

    invoke-static {}, LI6/d;->B1()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "VFX Update"

    invoke-static {p0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {}, Lxc/a;->s()V

    invoke-static {p0}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Gizmo preparation"

    invoke-static {p0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v0

    :cond_1
    sget-object p0, LZb/a$d;->b:Lec/d;

    invoke-static {}, Lec/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lec/d;->n(Ljava/util/List;)V

    invoke-static {v0}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, Lec/a;->b()V

    return-void
.end method

.method public static f(Lcom/itsmagic/engine/Engines/Engine/World/World;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "world"
        }
    .end annotation

    sget-boolean v0, Lcom/itsmagic/engine/Activities/Editor/Utils/D;->Z:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lqc/a;->c(Lcom/itsmagic/engine/Engines/Engine/World/World;)V

    :cond_0
    return-void
.end method
