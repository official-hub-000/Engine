.class public Lx6/b;
.super Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
.source "SourceFile"


# static fields
.field public static final o0:Ljava/lang/String; = "NewProjectPanel"

.field public static final p0:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ls6/b;

.field public Y:Landroidx/recyclerview/widget/RecyclerView;

.field public Z:LE7/a;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Lo6/a;

.field public e0:Landroid/view/View;

.field public f0:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

.field public g0:Landroid/view/View;

.field public h0:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

.field public i0:Z

.field public j0:LI4/a;

.field public k0:Z

.field public l0:Z

.field public m0:I

.field public n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lx6/b;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LI4/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parentTrigger"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    const-string v1, "New project panel"

    invoke-direct {p0, v0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx6/b;->W:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lx6/b;->l0:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lx6/b;->m0:I

    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, LWc/d;->g(II)I

    move-result v0

    iput v0, p0, Lx6/b;->n0:I

    .line 6
    new-instance v0, Lo6/a;

    invoke-direct {v0}, Lo6/a;-><init>()V

    .line 7
    invoke-virtual {v0}, Lo6/a;->c()Lo6/a;

    move-result-object v0

    iput-object v0, p0, Lx6/b;->d0:Lo6/a;

    .line 8
    iput-object p1, p0, Lx6/b;->j0:LI4/a;

    return-void
.end method

.method public constructor <init>(Lo6/a;LI4/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "searchOptions",
            "parentTrigger"
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    const-string v1, "New project panel"

    invoke-direct {p0, v0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx6/b;->W:Ljava/util/List;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lx6/b;->l0:Z

    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lx6/b;->m0:I

    const/4 v1, 0x5

    .line 13
    invoke-static {v0, v1}, LWc/d;->g(II)I

    move-result v0

    iput v0, p0, Lx6/b;->n0:I

    .line 14
    invoke-virtual {p1}, Lo6/a;->c()Lo6/a;

    move-result-object p1

    iput-object p1, p0, Lx6/b;->d0:Lo6/a;

    .line 15
    iput-object p2, p0, Lx6/b;->j0:LI4/a;

    return-void
.end method

.method public static synthetic A1(Lx6/b;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;
    .locals 0

    iget-object p0, p0, Lx6/b;->f0:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-object p0
.end method

.method public static synthetic B1(Lx6/b;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;
    .locals 0

    iput-object p1, p0, Lx6/b;->f0:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-object p1
.end method

.method public static synthetic C1(Lx6/b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b;->b0:Z

    return p0
.end method

.method public static synthetic D1(Lx6/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lx6/b;->b0:Z

    return p1
.end method

.method public static synthetic E1([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lx6/b;->W1([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F1(Lo6/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lx6/b;->T1(Lo6/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Lx6/b;)I
    .locals 0

    invoke-direct {p0}, Lx6/b;->S1()I

    move-result p0

    return p0
.end method

.method public static synthetic H1(Ljava/util/List;II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lx6/b;->e2(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Lx6/b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b;->i0:Z

    return p0
.end method

.method public static synthetic J1(Lx6/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lx6/b;->i0:Z

    return p1
.end method

.method private L1()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xf

    if-ge v1, v2, :cond_0

    new-instance v2, LX7/a;

    invoke-direct {v2}, LX7/a;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lx6/b;->R1()Ls6/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX7/d;->h(Ljava/util/List;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private M1()V
    .locals 1

    iget-boolean v0, p0, Lx6/b;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lx6/b;->R1()Ls6/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX7/d;->m()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx6/b;->b0:Z

    iput-boolean v0, p0, Lx6/b;->c0:Z

    return-void
.end method

.method private N1()V
    .locals 5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6/b;->X:Ls6/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx6/b;->W:Ljava/util/List;

    invoke-virtual {p0, v0}, Lx6/b;->Z1(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ls6/b;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lx6/b$n;

    invoke-direct {v3, p0}, Lx6/b$n;-><init>(Lx6/b;)V

    invoke-direct {v1, v0, v2, v3}, Ls6/b;-><init>(Ljava/util/List;Landroid/content/Context;Ls6/b$d;)V

    iput-object v1, p0, Lx6/b;->X:Ls6/b;

    :cond_0
    iget-object v0, p0, Lx6/b;->Y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lx6/b;->X:Ls6/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, LE7/a;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lx6/b;->Y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lx6/b;->X:Ls6/b;

    const/16 v4, 0xb4

    invoke-direct {v0, v1, v2, v3, v4}, LE7/a;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v0, p0, Lx6/b;->Z:LE7/a;

    iget-object v0, p0, Lx6/b;->Y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lx6/b$a;

    invoke-direct {v1, p0}, Lx6/b$a;-><init>(Lx6/b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private P1(Lx6/c;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "downloadProgress",
            "tittle"
        }
    .end annotation

    invoke-static {p2}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->j0(Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->a0()LO8/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, LO8/c;->b(Ljava/lang/String;Landroid/content/Context;)V

    const-string v0, "Preparing project"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lx6/c;->m1(ILjava/lang/String;)V

    iget-boolean v0, p0, Lx6/b;->l0:Z

    if-eqz v0, :cond_0

    const-string v0, "Installing java"

    invoke-virtual {p1, v1, v0}, Lx6/c;->m1(ILjava/lang/String;)V

    new-instance p1, Lx6/b$c;

    invoke-direct {p1, p0, p2}, Lx6/b$c;-><init>(Lx6/b;Ljava/lang/String;)V

    invoke-static {p1}, Lrd/a;->o(Lrd/a$d;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lx6/b;->X1()V

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    :goto_0
    return-void
.end method

.method private Q1()V
    .locals 3

    iget-boolean v0, p0, Lx6/b;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx6/b;->b0:Z

    iget-object v0, p0, Lx6/b;->d0:Lo6/a;

    invoke-direct {p0}, Lx6/b;->S1()I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/a;->o(I)V

    iget-object v0, p0, Lx6/b;->d0:Lo6/a;

    invoke-virtual {v0}, Lo6/a;->c()Lo6/a;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lx6/b$m;

    invoke-direct {v2, p0, v0}, Lx6/b$m;-><init>(Lx6/b;Lo6/a;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private R1()Ls6/b;
    .locals 1

    iget-object v0, p0, Lx6/b;->X:Ls6/b;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx6/b;->N1()V

    :cond_0
    iget-object v0, p0, Lx6/b;->X:Ls6/b;

    return-object v0
.end method

.method private S1()I
    .locals 2

    invoke-direct {p0}, Lx6/b;->U1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    return v0
.end method

.method private static T1(Lo6/a;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "searchOptions"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo6/a;->i()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo6/a;->i()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo6/a;->i()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private U1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx6/b;->W:Ljava/util/List;

    return-object v0
.end method

.method private V1(Ljava/io/File;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "destinationFolder"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    const-string v1, "Editor/EmptyProject/Files.zip"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "temp.zip"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x400

    :try_start_1
    new-array v4, v3, [B

    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    new-instance v2, LCg/a;

    invoke-direct {v2, v1}, LCg/a;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_1
    :goto_1
    new-array v3, v3, [B

    invoke-virtual {v2}, LCg/a;->T()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJg/j;

    invoke-virtual {v5}, LJg/b;->j()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, LJg/b;->s()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_4
    invoke-virtual {v2, v5}, LCg/a;->V(LJg/j;)LHg/k;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v7, v3, v6, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_3
    move-exception p1

    goto :goto_6

    :goto_4
    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    if-eqz v5, :cond_6

    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    :try_start_c
    invoke-virtual {v2}, LCg/a;->close()V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_d

    :catch_0
    move-exception p1

    goto :goto_c

    :goto_8
    :try_start_d
    invoke-virtual {v2}, LCg/a;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_a
    :try_start_f
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    :goto_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    return-void
.end method

.method private static W1([Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tags"
        }
    .end annotation

    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-object v2, p0, v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private X1()V
    .locals 2

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/World/World;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/World/World;-><init>()V

    const-string v1, "World.world"

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/World/World;->fileName:Ljava/lang/String;

    const-string v1, "/Files/Worlds/"

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/World/World;->folder:Ljava/lang/String;

    new-instance v1, Lx6/b$d;

    invoke-direct {v1, p0, v0}, Lx6/b$d;-><init>(Lx6/b;Lcom/itsmagic/engine/Engines/Engine/World/World;)V

    invoke-static {v1}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a2()V
    .locals 2

    iget-boolean v0, p0, Lx6/b;->b0:Z

    if-eqz v0, :cond_0

    new-instance v0, Lzb/b;

    new-instance v1, Lx6/b$l;

    invoke-direct {v1, p0}, Lx6/b$l;-><init>(Lx6/b;)V

    invoke-direct {v0, v1}, Lzb/b;-><init>(Lzb/b$a;)V

    invoke-static {v0}, Lb9/a;->I(Lzb/b;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lx6/b;->M1()V

    invoke-direct {p0}, Lx6/b;->L1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx6/b;->i0:Z

    invoke-direct {p0}, Lx6/b;->Q1()V

    return-void
.end method

.method private b2(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const v0, 0x7f0903d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Repository: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ln6/b;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static c2(LI4/a;Landroid/view/View;LL4/a$e;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parentTrigger",
            "anchor",
            "anchorSide"
        }
    .end annotation

    new-instance v0, Lx6/b;

    invoke-direct {v0, p0}, Lx6/b;-><init>(LI4/a;)V

    const/16 p0, 0x190

    invoke-static {p0}, Ld8/c;->g(I)F

    move-result p0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {p1, v0, p2, p0, v1}, LL4/a;->g(Landroid/view/View;Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;LL4/a$e;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p0

    iput-object p0, v0, Lx6/b;->h0:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-object p0
.end method

.method public static d2(LI4/a;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parentTrigger"
        }
    .end annotation

    new-instance v0, Lx6/b;

    invoke-direct {v0, p0}, Lx6/b;-><init>(LI4/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lx6/b;->k0:Z

    new-instance v1, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v3, v3}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, p0, p0, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->L0(ZZZZ)V

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->g(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;)Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {v1, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->D1(Z)V

    invoke-virtual {v1, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->C1(Z)V

    invoke-virtual {v1, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    iput-object v1, v0, Lx6/b;->h0:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-object v1
.end method

.method private static e2(Ljava/util/List;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "packages",
            "offset",
            "count"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, LWc/b;->N(II)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-lt p1, p2, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private f2(Lcom/itsmagic/engine/Engines/Engine/World/World;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "world"
        }
    .end annotation

    new-instance v0, Lx6/b$e;

    invoke-direct {v0, p0, p1}, Lx6/b$e;-><init>(Lx6/b;Lcom/itsmagic/engine/Engines/Engine/World/World;)V

    invoke-static {v0}, Lb9/a;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m1(Lx6/b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx6/b;->O1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n1(Lx6/b;)Lo6/a;
    .locals 0

    iget-object p0, p0, Lx6/b;->d0:Lo6/a;

    return-object p0
.end method

.method public static synthetic o1(Lx6/b;)Ls6/b;
    .locals 0

    invoke-direct {p0}, Lx6/b;->R1()Ls6/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p1(Lx6/b;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx6/b;->K1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q1(Lx6/b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b;->c0:Z

    return p0
.end method

.method public static synthetic r1(Lx6/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lx6/b;->c0:Z

    return p1
.end method

.method public static synthetic s1(Lx6/b;)Ls6/b;
    .locals 0

    iget-object p0, p0, Lx6/b;->X:Ls6/b;

    return-object p0
.end method

.method public static synthetic t1(Lx6/b;)LE7/a;
    .locals 0

    iget-object p0, p0, Lx6/b;->Z:LE7/a;

    return-object p0
.end method

.method public static synthetic u1(Lx6/b;)V
    .locals 0

    invoke-direct {p0}, Lx6/b;->Q1()V

    return-void
.end method

.method public static synthetic v1(Lx6/b;Lx6/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx6/b;->P1(Lx6/c;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w1(Lx6/b;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lx6/b;->V1(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic x1(Lx6/b;)V
    .locals 0

    invoke-direct {p0}, Lx6/b;->X1()V

    return-void
.end method

.method public static synthetic y1(Lx6/b;Lcom/itsmagic/engine/Engines/Engine/World/World;)V
    .locals 0

    invoke-direct {p0, p1}, Lx6/b;->f2(Lcom/itsmagic/engine/Engines/Engine/World/World;)V

    return-void
.end method

.method public static synthetic z1(Lx6/b;)V
    .locals 0

    invoke-direct {p0}, Lx6/b;->a2()V

    return-void
.end method


# virtual methods
.method public A0()Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0149

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lx6/b;->g0:Landroid/view/View;

    new-instance v1, Lx6/b$f;

    invoke-direct {v1, p0}, Lx6/b$f;-><init>(Lx6/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lx6/b;->g0:Landroid/view/View;

    const v1, 0x7f09051e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NEW_PROJECT_PANEL_TITTLE:LKc/b;

    invoke-static {v1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lx6/b;->g0:Landroid/view/View;

    invoke-direct {p0, v0}, Lx6/b;->b2(Landroid/view/View;)V

    iget-object v0, p0, Lx6/b;->g0:Landroid/view/View;

    const v1, 0x7f0901e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lx6/b;->g0:Landroid/view/View;

    const v3, 0x7f090159

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v3, Lx6/b$g;

    invoke-direct {v3, p0}, Lx6/b$g;-><init>(Lx6/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lx6/b;->g0:Landroid/view/View;

    const v3, 0x7f090334

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    sget-object v3, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NEW_EMPTY_PROJECT_PANEL:LKc/b;

    invoke-static {v3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lx6/b$h;

    invoke-direct {v3, p0}, Lx6/b$h;-><init>(Lx6/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j:Landroid/view/LayoutInflater;

    const v3, 0x7f0c0112

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0903c4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lx6/b;->Y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx6/b;->i0:Z

    invoke-direct {p0}, Lx6/b;->L1()V

    const v2, 0x7f09041e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, La8/b;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lx6/b$i;

    invoke-direct {v4, p0}, Lx6/b$i;-><init>(Lx6/b;)V

    invoke-direct {v2, v3, v1, v4}, La8/b;-><init>(Landroid/content/Context;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, La8/b$c;

    new-instance v3, Lx6/b$j;

    invoke-direct {v3, p0}, Lx6/b$j;-><init>(Lx6/b;)V

    new-instance v4, Lx6/b$k;

    invoke-direct {v4, p0, v2}, Lx6/b$k;-><init>(Lx6/b;La8/b;)V

    invoke-direct {v1, v3, v4}, La8/b$c;-><init>(La8/b$d;La8/b$d;)V

    invoke-virtual {v2, v1}, La8/b;->f(La8/b$c;)V

    invoke-virtual {v2}, La8/b;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lx6/b;->d0:Lo6/a;

    invoke-virtual {v0}, Lo6/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, La8/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lx6/b;->d0:Lo6/a;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lo6/a;->m(I)V

    iget-object v0, p0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx6/b;->Q1()V

    :cond_0
    iget-boolean v0, p0, Lx6/b;->a0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx6/b;->k1()V

    :cond_1
    iget-boolean v0, p0, Lx6/b;->k0:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->u(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lx6/b;->g0:Landroid/view/View;

    return-object v0
.end method

.method public E0()V
    .locals 1

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->E0()V

    iget-boolean v0, p0, Lx6/b;->k0:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->r0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public I0()V
    .locals 0

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->I0()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    return-void
.end method

.method public final K1(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newPosts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;

    if-eqz v3, :cond_3

    move v4, v1

    :goto_1
    iget-object v5, p0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;

    if-eqz v5, :cond_1

    iget-object v6, v3, Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;->id:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;->id:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Product "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-direct {p0}, Lx6/b;->R1()Ls6/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lx6/b;->Z1(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LX7/d;->h(Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "projectTittle"
        }
    .end annotation

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Ops!"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1100bf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lp7/i$g;

    invoke-direct {v0}, Lp7/i$g;-><init>()V

    invoke-static {v1, p1, v0}, Lp7/i;->w1(Ljava/lang/String;Ljava/lang/String;Lp7/i$h;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lcd/b;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lm8/b;->f:LT8/a;

    iget-object v3, v3, LT8/a;->a:LU8/a;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, LU8/a;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1100c0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lp7/i$g;

    invoke-direct {v0}, Lp7/i$g;-><init>()V

    invoke-static {v1, p1, v0}, Lp7/i;->w1(Ljava/lang/String;Ljava/lang/String;Lp7/i$h;)V

    goto/16 :goto_3

    :cond_1
    const-string v2, "Files"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p1, Lp7/i$g;

    invoke-direct {p1}, Lp7/i$g;-><init>()V

    const-string v0, "Files is a reserved name, please try another"

    invoke-static {v1, v0, p1}, Lp7/i;->w1(Ljava/lang/String;Ljava/lang/String;Lp7/i$h;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lx6/b;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    iget-object v0, p0, Lx6/b;->j0:LI4/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LI4/a;->a()V

    :cond_3
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->M()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->O(I)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object v1

    iget-object v1, v1, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->panelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Activities/Editor/Interface/Panel/Panel;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/Panel/Panel;->M()Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;

    move-result-object v3

    instance-of v3, v3, LO6/b;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/Panel/Panel;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    invoke-static {}, Lx6/c;->o1()Lx6/c;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/_EDITOR/mj.bin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "2.0"

    invoke-static {v2, v1}, LRc/o;->e(Ljava/lang/String;Ljava/io/File;)V

    new-instance v1, Lx6/b$b;

    invoke-direct {v1, p0, v0, p1}, Lx6/b$b;-><init>(Lx6/b;Lx6/c;Ljava/lang/String;)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, v1}, Ld8/c;->l(FLjava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1100c3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lp7/i$g;

    invoke-direct {v0}, Lp7/i$g;-><init>()V

    invoke-static {v1, p1, v0}, Lp7/i;->w1(Ljava/lang/String;Ljava/lang/String;Lp7/i$h;)V

    :goto_3
    return-void
.end method

.method public Y1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "projectName"
        }
    .end annotation

    const-string p1, ""

    invoke-static {p1}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->j0(Ljava/lang/String;)V

    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->r0(Ljava/lang/Object;)V

    return-void
.end method

.method public Z1(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "products"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;",
            ">;)",
            "Ljava/util/List<",
            "LX7/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, LX7/a;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;

    invoke-direct {v2, v3}, LX7/a;-><init>(Lcom/itsmagic/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public k()Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
    .locals 3

    new-instance v0, Lx6/b;

    iget-object v1, p0, Lx6/b;->d0:Lo6/a;

    iget-object v2, p0, Lx6/b;->j0:LI4/a;

    invoke-direct {v0, v1, v2}, Lx6/b;-><init>(Lo6/a;LI4/a;)V

    iget-object v1, v0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lx6/b;->W:Ljava/util/List;

    iget-object v2, p0, Lx6/b;->W:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lx6/b;->X:Ls6/b;

    iput-object v1, v0, Lx6/b;->X:Ls6/b;

    return-object v0
.end method

.method public k1()V
    .locals 1

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->k1()V

    iget-object v0, p0, Lx6/b;->Z:LE7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE7/a;->c()V

    :cond_0
    return-void
.end method
