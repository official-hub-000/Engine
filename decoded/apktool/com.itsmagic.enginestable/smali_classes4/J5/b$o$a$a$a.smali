.class public LJ5/b$o$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ5/b$o$a$a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ5/b$o$a$a;


# direct methods
.method public constructor <init>(LJ5/b$o$a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$3"
        }
    .end annotation

    iput-object p1, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld8/c;->s0(Ljava/lang/String;)V

    iget-object p1, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    iget-object p1, p1, LJ5/b$o$a$a;->a:LG7/a;

    invoke-virtual {p1}, LG7/a;->m1()V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lp6/a;->m1()Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    iget-object v0, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    iget-object v0, v0, LJ5/b$o$a$a;->a:LG7/a;

    invoke-virtual {v0}, LG7/a;->m1()V

    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lm8/b;->g:LL8/c;

    invoke-static {}, Ld8/c;->o()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    iget-object v2, v2, LJ5/b$o$a$a;->b:LJ5/b$o$a;

    iget-object v2, v2, LJ5/b$o$a;->a:LJ5/b$o;

    iget-object v2, v2, LJ5/b$o;->b:LJ5/b;

    iget-object v2, v2, LJ5/b;->W:Lcom/itsmagic/engine/Activities/Editor/Panels/ExportProject/Utils/BuildConfigs;

    invoke-virtual {v0, v1, v2}, LL8/c;->c(Landroid/app/Activity;Lcom/itsmagic/engine/Activities/Editor/Panels/ExportProject/Utils/BuildConfigs;)V

    iget-object v0, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    iget-object v0, v0, LJ5/b$o$a$a;->b:LJ5/b$o$a;

    iget-object v0, v0, LJ5/b$o$a;->a:LJ5/b$o;

    iget-object v0, v0, LJ5/b$o;->b:LJ5/b;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    iget-object v0, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    iget-object v0, v0, LJ5/b$o$a$a;->a:LG7/a;

    invoke-virtual {v0}, LG7/a;->m1()V

    return-void
.end method

.method public d()V
    .locals 1

    const-string v0, "Ops limit reached:2 exportation\'s per week"

    invoke-static {v0}, Ld8/c;->s0(Ljava/lang/String;)V

    iget-object v0, p0, LJ5/b$o$a$a$a;->a:LJ5/b$o$a$a;

    iget-object v0, v0, LJ5/b$o$a$a;->a:LG7/a;

    invoke-virtual {v0}, LG7/a;->m1()V

    return-void
.end method
