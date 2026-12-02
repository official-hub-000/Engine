.class public Lcom/itsmagic/engine/Activities/Editor/Utils/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;
    }
.end annotation


# static fields
.field public static final a:Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;

.field public static final b:Ljava/lang/String; = "WelcomeProject"

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:LM4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;->CARGO_TRUCK:Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;

    sput-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->a:Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->a:Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;

    return-object v0
.end method

.method public static synthetic b(Lx6/c;)V
    .locals 0

    invoke-static {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->f(Lx6/c;)V

    return-void
.end method

.method public static synthetic c(Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->k(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->n()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->i()V

    return-void
.end method

.method public static f(Lx6/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "downloadProgress"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WelcomeProject"

    invoke-static {v1}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->j0(Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->a0()LO8/c;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LO8/c;->b(Ljava/lang/String;Landroid/content/Context;)V

    const/4 v1, 0x0

    const-string v2, "Preparing project"

    invoke-virtual {p0, v1, v2}, Lx6/c;->m1(ILjava/lang/String;)V

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->a:Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;

    iget-object v1, v1, Lcom/itsmagic/engine/Activities/Editor/Utils/t$e;->id:Ljava/lang/String;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/t$b;

    invoke-direct {v2, p0, v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/t$b;-><init>(Lx6/c;Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-static {v1, p0, v2}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/g;->V1(Ljava/lang/String;ZLcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/g$p;)Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/g$o;

    return-void
.end method

.method public static g()V
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lm8/b;->f:LT8/a;

    iget-object v2, v2, LT8/a;->a:LU8/a;

    invoke-virtual {v2}, LU8/a;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "WelcomeProject"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07008b

    invoke-static {v0}, LM4/a;->m1(I)LM4/a;

    move-result-object v0

    sput-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->e:LM4/a;

    invoke-static {}, Lx6/c;->o1()Lx6/c;

    move-result-object v0

    new-instance v1, Lcom/itsmagic/engine/Activities/Editor/Utils/t$a;

    invoke-direct {v1, v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/t$a;-><init>(Lx6/c;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ld8/c;->l(FLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->i()V

    :goto_0
    return-void
.end method

.method public static h()V
    .locals 2

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->e:LM4/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    const/4 v0, 0x0

    sput-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->e:LM4/a;

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->c:Z

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->e:LM4/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    const/4 v0, 0x0

    sput-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->e:LM4/a;

    :cond_0
    return-void
.end method

.method public static j()V
    .locals 3

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->m()V

    return-void

    :cond_0
    sget-object v0, Lm8/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings;->a()Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;

    move-result-object v0

    iget-object v0, v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;->latestProject:Ljava/lang/String;

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings;->a()Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;

    move-result-object v1

    iget-boolean v1, v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;->reopenTheLatestProjectAtStartup:Z

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lf6/a;->o1(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->m()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static k(Ljava/io/File;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->k(Ljava/io/File;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".world"

    invoke-static {v0, v1}, LRc/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "projectName"
        }
    .end annotation

    const-string p0, ""

    invoke-static {p0}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->j0(Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/t;->h()V

    return-void
.end method

.method public static m()V
    .locals 3

    invoke-static {}, LO6/b;->w1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LO6/b;->E0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx6/a;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lx6/b;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LO6/b;->C1()Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->l0()V

    :cond_0
    return-void
.end method

.method public static n()V
    .locals 2

    new-instance v0, Lzb/b;

    new-instance v1, Lcom/itsmagic/engine/Activities/Editor/Utils/t$c;

    invoke-direct {v1}, Lcom/itsmagic/engine/Activities/Editor/Utils/t$c;-><init>()V

    invoke-direct {v0, v1}, Lzb/b;-><init>(Lzb/b$a;)V

    invoke-static {v0}, Lb9/a;->I(Lzb/b;)V

    return-void
.end method
