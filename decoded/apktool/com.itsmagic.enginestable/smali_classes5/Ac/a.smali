.class public LAc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAc/a$g;,
        LAc/a$e;,
        LAc/a$f;,
        LAc/a$d;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/KeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/KeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static C:Z = false

.field public static D:Z = false

.field public static E:Landroid/view/ScaleGestureDetector; = null

.field public static F:LBc/a; = null

.field public static G:Z = false

.field public static H:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static I:Z = false

.field public static final a:I = 0x12c

.field public static final b:F = 6.0f

.field public static final c:I = 0x5

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCc/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCc/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LCc/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCc/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCc/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LCc/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCc/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCc/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/itsmagic/engine/Engines/Input/Key;

.field public static final n:LCc/d;

.field public static final o:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

.field public static p:Z

.field public static q:LCc/f;

.field public static r:LCc/g;

.field public static s:LCc/i;

.field public static t:LCc/i;

.field public static final u:LAc/a$d;

.field public static final v:LAc/a$e;

.field public static final w:LAc/a$f;

.field public static final x:LAc/a$g;

.field public static final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAc/a;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LAc/a;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LAc/a;->f:Ljava/util/List;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    sput-object v1, LAc/a;->g:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LAc/a;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, LAc/a;->i:Ljava/util/List;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    sput-object v2, LAc/a;->j:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, LAc/a;->k:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, LAc/a;->l:Ljava/util/List;

    new-instance v3, Lcom/itsmagic/engine/Engines/Input/Key;

    const-string v4, "android_back"

    invoke-direct {v3, v4}, Lcom/itsmagic/engine/Engines/Input/Key;-><init>(Ljava/lang/String;)V

    sput-object v3, LAc/a;->m:Lcom/itsmagic/engine/Engines/Input/Key;

    new-instance v4, LCc/d;

    invoke-direct {v4, v3}, LCc/d;-><init>(Lcom/itsmagic/engine/Engines/Input/Key;)V

    sput-object v4, LAc/a;->n:LCc/d;

    new-instance v5, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {v5}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>()V

    sput-object v5, LAc/a;->o:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    monitor-enter v0

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Input/Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput-object v0, LAc/a;->q:LCc/f;

    sput-object v0, LAc/a;->r:LCc/g;

    sput-object v0, LAc/a;->s:LCc/i;

    sput-object v0, LAc/a;->t:LCc/i;

    new-instance v0, LAc/a$d;

    invoke-direct {v0}, LAc/a$d;-><init>()V

    sput-object v0, LAc/a;->u:LAc/a$d;

    new-instance v0, LAc/a$e;

    invoke-direct {v0}, LAc/a$e;-><init>()V

    sput-object v0, LAc/a;->v:LAc/a$e;

    new-instance v0, LAc/a$f;

    invoke-direct {v0}, LAc/a$f;-><init>()V

    sput-object v0, LAc/a;->w:LAc/a$f;

    new-instance v0, LAc/a$g;

    invoke-direct {v0}, LAc/a$g;-><init>()V

    sput-object v0, LAc/a;->x:LAc/a$g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LAc/a;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LAc/a;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LAc/a;->A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LAc/a;->B:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, LAc/a;->C:Z

    sput-boolean v0, LAc/a;->D:Z

    sput-boolean v0, LAc/a;->G:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v1, LAc/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    sget-object v2, LAc/a;->k:Ljava/util/List;

    new-instance v3, LCc/h;

    invoke-direct {v3}, LCc/h;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LAc/a;->l:Ljava/util/List;

    new-instance v3, LCc/b;

    invoke-direct {v3}, LCc/b;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-boolean v0, LAc/a;->I:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(LKc/b;)Lcom/itsmagic/engine/Engines/Input/Axis;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKc/b;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LKc/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LAc/a;->B(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "name can\'t be empty or null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    if-eqz p0, :cond_1

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LAc/a;->h(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/itsmagic/engine/Engines/Input/Axis;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Input/Axis;-><init>(Ljava/lang/String;)V

    new-instance v2, LCc/a;

    invoke-direct {v2, v1}, LCc/a;-><init>(Lcom/itsmagic/engine/Engines/Input/Axis;)V

    sget-object v3, LAc/a;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LAc/a;->g:Ljava/util/Map;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "axis can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(LKc/b;)Lcom/itsmagic/engine/Engines/Input/Key;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKc/b;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/itsmagic/engine/Engines/Input/Key;

    invoke-virtual {p0}, LKc/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Input/Key;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAc/a;->D(Lcom/itsmagic/engine/Engines/Input/Key;)Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "name can\'t be empty or null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(Lcom/itsmagic/engine/Engines/Input/Key;)Lcom/itsmagic/engine/Engines/Input/Key;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-eqz p0, :cond_1

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Input/Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAc/a;->j(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LCc/d;

    invoke-direct {v1, p0}, LCc/d;-><init>(Lcom/itsmagic/engine/Engines/Input/Key;)V

    sget-object v2, LAc/a;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LAc/a;->j:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Input/Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v1

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "key can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static E(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LAc/a;->j(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/itsmagic/engine/Engines/Input/Key;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Input/Key;-><init>(Ljava/lang/String;)V

    new-instance v2, LCc/d;

    invoke-direct {v2, v1}, LCc/d;-><init>(Lcom/itsmagic/engine/Engines/Input/Key;)V

    sget-object v3, LAc/a;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LAc/a;->j:Ljava/util/Map;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "name can\'t be empty or null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static F(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "component"
        }
    .end annotation

    if-eqz p0, :cond_2

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    sget-object v2, LAc/a;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9/b;

    invoke-virtual {v2}, Li9/b;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Li9/b;->a()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v3

    if-ne v3, p0, :cond_0

    sget-object v3, LAc/a;->z:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Component can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static G(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "axisName",
            "value"
        }
    .end annotation

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LAc/a;->h(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/itsmagic/engine/Engines/Input/Axis;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Input/Axis;-><init>(Ljava/lang/String;)V

    new-instance v2, LCc/a;

    invoke-direct {v2, v1}, LCc/a;-><init>(Lcom/itsmagic/engine/Engines/Input/Axis;)V

    sget-object v3, LAc/a;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LAc/a;->g:Ljava/util/Map;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Input/Axis;->c()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->T0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static H(Lcom/itsmagic/engine/Engines/Input/Key;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-eqz p0, :cond_1

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAc/a;->j:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Input/Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCc/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LCc/d;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LCc/d;->a()Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/itsmagic/engine/Engines/Input/Key;->d(Lcom/itsmagic/engine/Engines/Input/Key;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LAc/a;->D(Lcom/itsmagic/engine/Engines/Input/Key;)Lcom/itsmagic/engine/Engines/Input/Key;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "key can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I(Ljava/lang/String;ZZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "down",
            "pressed",
            "up"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAc/a;->j:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCc/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LCc/d;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LCc/d;->a()Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/itsmagic/engine/Engines/Input/Key;->e(ZZZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LAc/a;->E(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/itsmagic/engine/Engines/Input/Key;->e(ZZZ)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key name can\'t be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J()I
    .locals 2

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAc/a;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, LAc/a;->A:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic c(Z)Z
    .locals 0

    sput-boolean p0, LAc/a;->D:Z

    return p0
.end method

.method public static d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "component"
        }
    .end annotation

    if-eqz p0, :cond_2

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    sget-object v2, LAc/a;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9/b;

    invoke-virtual {v2}, Li9/b;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Li9/b;->a()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    if-ne v2, p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Li9/b;

    invoke-direct {v1, p0}, Li9/b;-><init>(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Component can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, LAc/a;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static f(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "slide1",
            "slide2"
        }
    .end annotation

    new-instance v0, LCc/i;

    invoke-direct {v0, p0, p1}, LCc/i;-><init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    sput-object v0, LAc/a;->t:LCc/i;

    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "axisName"
        }
    .end annotation

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LAc/a;->h(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static h(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Axis;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "axisName"
        }
    .end annotation

    sget-object v0, LAc/a;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCc/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LCc/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCc/a;->a()Lcom/itsmagic/engine/Engines/Input/Axis;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LAc/a;->j(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "key can\'t be empty"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "key can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Input/Key;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    sget-object v0, LAc/a;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCc/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LCc/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCc/d;->a()Lcom/itsmagic/engine/Engines/Input/Key;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;
    .locals 8

    :try_start_0
    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_1
    sget-object v5, LAc/a;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCc/h;

    if-eqz v5, :cond_0

    iget-boolean v6, v5, LCc/h;->e:Z

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LCc/h;->q()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LCc/h;->i()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->b1()F

    move-result v6

    cmpl-float v7, v6, v2

    if-lez v7, :cond_0

    move v1, v4

    move-object v3, v5

    move v2, v6

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v1, :cond_2

    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, LCc/h;->i()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->K()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>()V

    return-object v0
.end method

.method public static l()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;
    .locals 9

    :try_start_0
    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    :try_start_1
    sget-object v6, LAc/a;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCc/h;

    if-eqz v6, :cond_0

    iget-boolean v7, v6, LCc/h;->e:Z

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LCc/h;->q()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LCc/h;->i()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->b1()F

    move-result v7

    cmpl-float v8, v7, v5

    if-lez v8, :cond_0

    move v2, v4

    move-object v3, v6

    move v5, v7

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v2, :cond_4

    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, LCc/h;->i()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->K()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v0

    iget v2, v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    cmpl-float v3, v2, v1

    if-lez v3, :cond_2

    invoke-static {}, Lb9/c;->b()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-static {v2}, LWc/b;->k(F)F

    move-result v2

    invoke-static {}, Lb9/c;->b()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    neg-float v2, v2

    iput v2, v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    :goto_2
    iget v2, v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    invoke-static {}, Lb9/c;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    goto :goto_3

    :cond_3
    invoke-static {v2}, LWc/b;->k(F)F

    move-result v1

    invoke-static {}, Lb9/c;->a()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    neg-float v1, v1

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    return-object v0

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>()V

    return-object v0
.end method

.method public static m(I)LCc/h;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAc/a;->k:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCc/h;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static n()V
    .locals 1

    new-instance v0, LAc/a$a;

    invoke-direct {v0}, LAc/a$a;-><init>()V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static o()Z
    .locals 1

    sget-boolean v0, LAc/a;->G:Z

    return v0
.end method

.method public static p()Z
    .locals 1

    sget-object v0, LAc/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static q()V
    .locals 5

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    sget-object v3, LAc/a;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCc/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, LCc/d;->c()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, LAc/a;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LAc/a;->j:Ljava/util/Map;

    invoke-virtual {v3}, LCc/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LAc/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2
    :goto_2
    sget-object v2, LAc/a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCc/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LCc/a;->c()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LAc/a;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LAc/a;->g:Ljava/util/Map;

    invoke-virtual {v2}, LCc/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    sget-object v1, LAc/a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_5
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static r(Lcom/itsmagic/engine/Engines/Input/Key;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/World/a;->c:Lcom/itsmagic/engine/Engines/Engine/World/World;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/World/World;->b:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->onKeyDown(Lcom/itsmagic/engine/Engines/Input/Key;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s(Lcom/itsmagic/engine/Engines/Input/Key;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/World/a;->c:Lcom/itsmagic/engine/Engines/Engine/World/World;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/World/World;->b:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->onKeyPressed(Lcom/itsmagic/engine/Engines/Input/Key;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static t(Lcom/itsmagic/engine/Engines/Input/Key;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/World/a;->c:Lcom/itsmagic/engine/Engines/Engine/World/World;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/World/World;->b:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->onKeyUp(Lcom/itsmagic/engine/Engines/Input/Key;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static u(Landroid/view/KeyEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0, p0}, Lfa/a;->j(ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LAc/a;->v:LAc/a$e;

    invoke-virtual {v0, p0, v1}, LAc/a$e;->h(Landroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LAc/a;->w:LAc/a$f;

    invoke-virtual {v0, p0, v1}, LAc/a$f;->j(Landroid/view/KeyEvent;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Landroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    invoke-static {}, LAc/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LAc/a$b;

    invoke-direct {v0, p0}, LAc/a$b;-><init>(Landroid/view/KeyEvent;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Landroid/view/KeyEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0, p0}, Lfa/a;->k(ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, LAc/a;->v:LAc/a$e;

    invoke-virtual {v2, p0, v0}, LAc/a$e;->h(Landroid/view/KeyEvent;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    sget-object v2, LAc/a;->w:LAc/a$f;

    invoke-virtual {v2, p0, v0}, LAc/a$f;->j(Landroid/view/KeyEvent;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v0
.end method

.method public static x(Landroid/view/MotionEvent;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lfa/a;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    const/16 v3, 0x2002

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_3

    return-void

    :cond_3
    sget-object v3, LAc/a;->E:Landroid/view/ScaleGestureDetector;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    sget-object v3, LAc/a;->F:LBc/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p0}, LBc/a;->c(Landroid/view/MotionEvent;)Z

    :cond_5
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x5

    if-eq v3, v4, :cond_a

    const/4 v2, 0x6

    if-eq v3, v2, :cond_8

    goto/16 :goto_2

    :cond_6
    sget-object v3, LAc/a;->x:LAc/a$g;

    invoke-virtual {v3}, LAc/a$g;->l()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, LAc/a$g;->k()Z

    move-result v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_c

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    sget-object v7, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v8, LAc/a;->l:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCc/b;

    invoke-virtual {v4, v5, v6}, LCc/b;->e(FF)V

    invoke-virtual {v4, v2}, LCc/b;->f(Z)V

    invoke-virtual {v4, v0}, LCc/b;->d(Z)V

    monitor-exit v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    sget-object v2, LAc/a;->x:LAc/a$g;

    invoke-virtual {v2}, LAc/a$g;->l()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LAc/a$g;->k()Z

    move-result v2

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sget-object v5, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v2, LAc/a;->l:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCc/b;

    invoke-virtual {v2, v4, p0}, LCc/b;->e(FF)V

    invoke-virtual {v2, v1}, LCc/b;->f(Z)V

    invoke-virtual {v2, v0}, LCc/b;->d(Z)V

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_a
    sget-object v1, LAc/a;->x:LAc/a$g;

    invoke-virtual {v1}, LAc/a$g;->l()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, LAc/a$g;->k()Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sget-object v1, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v5, LAc/a;->l:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCc/b;

    invoke-virtual {v3, v4, p0}, LCc/b;->e(FF)V

    invoke-virtual {v3, v2}, LCc/b;->f(Z)V

    invoke-virtual {v3, v0}, LCc/b;->d(Z)V

    monitor-exit v1

    :cond_c
    :goto_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0
.end method

.method public static y()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, LAc/a;->s:LCc/i;

    sget-object v0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAc/a;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static z(Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    sget-object p0, LAc/a;->t:LCc/i;

    if-eqz p0, :cond_0

    sput-object p0, LAc/a;->s:LCc/i;

    :cond_0
    sget-object p0, LAc/a;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LAc/a;->A:Ljava/util/List;

    sget-object v1, LAc/a;->B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, LAc/a;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/KeyEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, LAc/a;->B:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v0

    :goto_1
    sget-object v4, LAc/a;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/KeyEvent;

    if-eq v1, v3, :cond_1

    if-eq v2, v4, :cond_1

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    if-ne v5, v6, :cond_1

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    if-eq v5, v6, :cond_1

    sget-object v5, LAc/a;->B:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LAc/a;->B:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move v1, v0

    :goto_4
    sget-object v2, LAc/a;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/KeyEvent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, LAc/a;->u(Landroid/view/KeyEvent;)Z

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-static {v2}, LAc/a;->w(Landroid/view/KeyEvent;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v1, LAc/a;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCc/h;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCc/h;

    move v3, v0

    :goto_7
    sget-object v5, LAc/a;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCc/h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v6, LAc/a;->l:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCc/b;

    invoke-virtual {v6}, LCc/b;->c()Z

    move-result v7

    invoke-virtual {v5, v7}, LCc/h;->F(Z)V

    invoke-virtual {v6}, LCc/b;->b()Z

    move-result v7

    invoke-virtual {v5, v7}, LCc/h;->y(Z)V

    invoke-virtual {v6}, LCc/b;->a()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v7

    invoke-virtual {v5, v7}, LCc/h;->E(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    invoke-virtual {v5}, LCc/h;->f()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v7

    iget v7, v7, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_7

    invoke-virtual {v6}, LCc/b;->a()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v7

    iget v7, v7, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-virtual {v5}, LCc/h;->f()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v9

    iget v9, v9, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    sub-float/2addr v7, v9

    invoke-virtual {v6}, LCc/b;->a()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v9

    iget v9, v9, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-virtual {v5}, LCc/h;->f()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v10

    iget v10, v10, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    sub-float/2addr v9, v10

    invoke-virtual {v5, v7, v9}, LCc/h;->G(FF)V

    goto :goto_8

    :catch_2
    move-exception v5

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v5, v8, v8}, LCc/h;->G(FF)V

    :goto_8
    invoke-virtual {v5}, LCc/h;->f()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v7

    invoke-virtual {v5}, LCc/h;->g()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->T0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    invoke-virtual {v5}, LCc/h;->n()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, LCc/h;->q()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, LCc/h;->o()Z

    move-result v7

    if-nez v7, :cond_9

    iget v7, v5, LCc/h;->o:F

    invoke-static {}, Lb9/d;->e()F

    move-result v9

    add-float/2addr v7, v9

    iput v7, v5, LCc/h;->o:F

    const v9, 0x3e99999a    # 0.3f

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_9

    invoke-virtual {v5, v4}, LCc/h;->z(Z)V

    invoke-virtual {v5, v4}, LCc/h;->B(Z)V

    invoke-virtual {v5, v4}, LCc/h;->A(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5, v0}, LCc/h;->z(Z)V

    :cond_9
    :goto_9
    invoke-virtual {v5}, LCc/h;->k()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, LCc/h;->q()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, LCc/h;->l()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5, v4}, LCc/h;->x(Z)V

    invoke-virtual {v5, v4}, LCc/h;->v(Z)V

    invoke-virtual {v6}, LCc/b;->a()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v6

    invoke-virtual {v5, v6}, LCc/h;->w(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v5, v0}, LCc/h;->v(Z)V

    :cond_b
    :goto_a
    invoke-virtual {v5}, LCc/h;->q()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, LCc/h;->t()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, LCc/h;->u()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5, v4}, LCc/h;->J(Z)V

    invoke-virtual {v5, v4}, LCc/h;->K(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5, v0}, LCc/h;->J(Z)V

    iput-boolean v0, v5, LCc/h;->e:Z

    invoke-virtual {v5, v8, v8}, LCc/h;->G(FF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v6}, LCc/h;->D(FF)V

    invoke-virtual {v5, v6, v6}, LCc/h;->C(FF)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5, v0}, LCc/h;->K(Z)V

    :cond_e
    :goto_b
    invoke-virtual {v5}, LCc/h;->q()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5}, LCc/h;->t()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5, v0}, LCc/h;->x(Z)V

    invoke-virtual {v5, v0}, LCc/h;->B(Z)V

    iput v8, v5, LCc/h;->o:F

    invoke-virtual {v5, v0}, LCc/h;->A(Z)V

    invoke-virtual {v5, v0}, LCc/h;->z(Z)V

    :cond_f
    invoke-virtual {v5}, LCc/h;->q()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-boolean v6, v5, LCc/h;->e:Z

    if-nez v6, :cond_11

    invoke-virtual {v5}, LCc/h;->g()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v6

    invoke-virtual {v5}, LCc/h;->a()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v7

    sget-object v9, LAc/a;->o:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-virtual {v6, v7, v9}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->N0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->n0()F

    move-result v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, LWc/b;->k0(F)I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_10

    iput-boolean v4, v5, LCc/h;->e:Z

    goto :goto_d

    :cond_10
    invoke-virtual {v5, v8, v8}, LCc/h;->G(FF)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_d

    :goto_c
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_11
    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {v2}, LCc/h;->q()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-boolean v5, v2, LCc/h;->e:Z

    if-eqz v5, :cond_14

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean v5, v1, LCc/h;->e:Z

    if-eqz v5, :cond_13

    invoke-virtual {v2}, LCc/h;->i()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v5

    invoke-virtual {v1}, LCc/h;->i()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object v6

    invoke-static {v5, v6}, LAc/a;->f(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    sput-boolean v4, LAc/a;->I:Z

    goto :goto_f

    :catch_3
    move-exception v5

    goto :goto_e

    :cond_13
    sput-object v3, LAc/a;->t:LCc/i;

    sput-boolean v0, LAc/a;->I:Z

    goto :goto_f

    :cond_14
    sput-object v3, LAc/a;->t:LCc/i;

    sput-boolean v0, LAc/a;->I:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_f

    :goto_e
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    sget-boolean v5, LAc/a;->p:Z

    if-eqz v5, :cond_15

    sput-object v3, LAc/a;->q:LCc/f;

    sput-boolean v0, LAc/a;->p:Z

    :cond_15
    invoke-virtual {v2}, LCc/h;->q()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, LCc/h;->q()Z

    move-result v1

    if-nez v1, :cond_16

    sput-object v3, LAc/a;->r:LCc/g;

    :cond_16
    sget-object v1, LAc/a;->v:LAc/a$e;

    invoke-virtual {v1}, LAc/a$e;->j()V

    sget-object v1, LAc/a;->w:LAc/a$f;

    invoke-virtual {v1}, LAc/a$f;->p()V

    sget-object v1, LAc/a;->u:LAc/a$d;

    invoke-virtual {v1}, LAc/a$d;->f()V

    sget-object v1, LAc/a;->x:LAc/a$g;

    invoke-virtual {v1}, LAc/a$g;->w()V

    sget-object v1, LAc/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sput-boolean v1, LAc/a;->G:Z

    move v1, v0

    :goto_10
    sget-object v2, LAc/a;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9/b;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, Li9/b;->b()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Li9/b;->a()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v3

    iget-object v3, v3, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v3, :cond_18

    goto :goto_11

    :catch_4
    move-exception v2

    goto :goto_12

    :cond_17
    :goto_11
    sget-object v3, LAc/a;->z:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_13

    :goto_12
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_19
    sget-object v1, LAc/a;->z:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {}, LAc/a;->e()Z

    move-result v1

    if-eqz v1, :cond_1a

    sput-boolean v0, LAc/a;->C:Z

    sget-object v0, LAc/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-boolean v0, LAc/a;->D:Z

    if-nez v0, :cond_1b

    sput-boolean v4, LAc/a;->D:Z

    new-instance v0, LAc/a$c;

    invoke-direct {v0}, LAc/a$c;-><init>()V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    goto :goto_14

    :cond_1a
    sput-boolean v0, LAc/a;->D:Z

    sget-boolean v0, LAc/a;->C:Z

    if-nez v0, :cond_1b

    sput-boolean v4, LAc/a;->C:Z

    invoke-static {}, LRc/i;->b()V

    :cond_1b
    :goto_14
    monitor-exit p0

    return-void

    :goto_15
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method
