.class public Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itsmagic/engine/Activities/Editor/Utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$M;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$J;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$K;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$L;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$I;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "users/"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "friendID",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$p;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$p;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$q;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$q;-><init>(I)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "approveUserFriend"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static b(ILcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "friendID",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$t;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$t;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$u;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$u;-><init>(I)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "blockUserFriend"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static c(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$B;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$B;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p0, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$C;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$C;-><init>()V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lqd/e;

    const-string v3, "users/"

    const-string v4, "claimDailyReward"

    invoke-static {v3, v4}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v3, p0, v0, v4}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;
    .locals 3

    sget-object v0, Lm8/b;->f:LT8/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->C(Landroid/content/Context;)Ljava/lang/String;

    new-instance v1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    invoke-direct {v1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;-><init>()V

    iget-object v2, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->K()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;->a:Ljava/lang/String;

    iget-object v2, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->S()Z

    move-result v2

    iput-boolean v2, v1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;->b:Z

    iget-object v2, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->J()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;->c:Ljava/lang/String;

    iget-object v2, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWc/b;->w1(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;->d:I

    iget-object v0, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;->e:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$M;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$v;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$v;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$M;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p0, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$A;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$A;-><init>()V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lqd/e;

    const-string v3, "users/"

    const-string v4, "getLoginDays"

    invoke-static {v3, v4}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v3, p0, v0, v4}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static f()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->k()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$k;

    invoke-direct {v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$k;-><init>()V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$I;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "username",
            "password",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$i;

    invoke-direct {v2, p2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$i;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$I;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$j;

    invoke-direct {p2, p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string p1, "users/"

    const-string v2, "hasActiveLogin"

    invoke-static {p1, v2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, p2, v0, v2}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static h(ILcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "friendID",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$n;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$n;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$o;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$o;-><init>(I)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "inviteUserFriend"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static i(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$J;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$D;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$D;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$J;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p0, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$E;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$E;-><init>()V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lqd/e;

    const-string v3, "users/"

    const-string v4, "isApkLimitReached"

    invoke-static {v3, v4}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v3, p0, v0, v4}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static j(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$K;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$F;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$F;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$K;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p0, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$G;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$G;-><init>()V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lqd/e;

    const-string v3, "users/"

    const-string v4, "isExportingAPK"

    invoke-static {v3, v4}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v3, p0, v0, v4}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static k()Z
    .locals 1

    sget-object v0, Lm8/b;->f:LT8/a;

    iget-object v0, v0, LT8/a;->d:Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Core/Components/Settings/Server/UserSystem/UserController;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$L;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$g;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$g;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$L;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p0, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$h;-><init>()V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lqd/e;

    const-string v3, "users/"

    const-string v4, "isTokenActive"

    invoke-static {v3, v4}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v3, p0, v0, v4}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "username",
            "password",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$a;

    invoke-direct {v2, p0, v0, p2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$b;

    invoke-direct {p2, p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string p1, "users/"

    const-string v2, "login"

    invoke-static {p1, v2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, p2, v0, v2}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "idToken",
            "displayName",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$c;

    invoke-direct {v2, v0, p2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$c;-><init>(Landroid/content/Context;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$d;

    invoke-direct {p2, p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string p1, "users/"

    const-string v2, "loginFromGoogle"

    invoke-static {p1, v2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, p2, v0, v2}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static o(Ljava/lang/String;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "email",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$l;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$l;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$m;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$m;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "recoveryPassword"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static p(ILcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "friendID",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$r;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$r;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$s;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$s;-><init>(I)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "recuseFriendRequest"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static q(ILcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "friendID",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$w;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$w;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$x;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$x;-><init>(I)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "reportUserFriend"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "idToken",
            "displayName",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$e;

    invoke-direct {v2, v0, p2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$e;-><init>(Landroid/content/Context;Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$N;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance p2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$f;

    invoke-direct {p2, p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string p1, "users/"

    const-string v2, "syncWithGoogle"

    invoke-static {p1, v2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, p2, v0, v2}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method

.method public static s(ILcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "friendID",
            "listener"
        }
    .end annotation

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$y;

    invoke-direct {v2, p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$y;-><init>(Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$H;)V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->d()Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$O;

    new-instance p1, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$z;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i$z;-><init>(I)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v2, "users/"

    const-string v3, "unfriendUser"

    invoke-static {v2, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v0, v3}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method
