.class public Lx7/e$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/e$c$a;->run()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx7/e$c$a;


# direct methods
.method public constructor <init>(Lx7/e$c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    iput-object p1, p0, Lx7/e$c$a$a;->b:Lx7/e$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lx7/e$c$a$a;->b:Lx7/e$c$a;

    iget-object v0, v0, Lx7/e$c$a;->a:Lx7/e$c;

    iget-object v0, v0, Lx7/e$c;->e:Lx7/e;

    invoke-static {v0}, Lx7/e;->a(Lx7/e;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/e$c$a$a;->b:Lx7/e$c$a;

    iget-object v0, v0, Lx7/e$c$a;->a:Lx7/e$c;

    iget-object v0, v0, Lx7/e$c;->e:Lx7/e;

    invoke-static {v0}, Lx7/e;->a(Lx7/e;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    instance-of v1, v0, Lz7/f;

    if-eqz v1, :cond_0

    check-cast v0, Lz7/f;

    iget-object v1, p0, Lx7/e$c$a$a;->b:Lx7/e$c$a;

    iget-object v1, v1, Lx7/e$c$a;->a:Lx7/e$c;

    iget-object v2, v1, Lx7/e$c;->e:Lx7/e;

    iget-object v2, v2, Lx7/e;->d:LD7/f;

    iget-object v1, v1, Lx7/e$c;->d:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v1, v1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    float-to-int v1, v1

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, LWc/b;->k0(F)I

    move-result v4

    sub-int/2addr v1, v4

    iget-object v4, p0, Lx7/e$c$a$a;->b:Lx7/e$c$a;

    iget-object v4, v4, Lx7/e$c$a;->a:Lx7/e$c;

    iget-object v4, v4, Lx7/e$c;->d:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v4, v4, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    float-to-int v4, v4

    invoke-static {v3}, LWc/b;->k0(F)I

    move-result v3

    sub-int/2addr v4, v3

    invoke-interface {v2, v0, v1, v4}, LD7/f;->c(Lz7/b;II)V

    :cond_0
    return-void
.end method
