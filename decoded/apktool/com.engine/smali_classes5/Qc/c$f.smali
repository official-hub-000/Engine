.class public final LQc/c$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:LQc/c$g;

.field public c:LQc/c$e;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LQc/c$g;->Loading:LQc/c$g;

    iput-object v0, p0, LQc/c$f;->b:LQc/c$g;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQc/c$f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LQc/c$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, LQc/c$f;-><init>()V

    return-void
.end method

.method public static synthetic a(LQc/c$f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQc/c$f;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(LQc/c$f;)LQc/c$e;
    .locals 0

    iget-object p0, p0, LQc/c$f;->c:LQc/c$e;

    return-object p0
.end method

.method public static synthetic c(LQc/c$f;LQc/c$e;)LQc/c$e;
    .locals 0

    iput-object p1, p0, LQc/c$f;->c:LQc/c$e;

    return-object p1
.end method

.method public static synthetic d(LQc/c$f;)LQc/c$g;
    .locals 0

    iget-object p0, p0, LQc/c$f;->b:LQc/c$g;

    return-object p0
.end method

.method public static synthetic e(LQc/c$f;LQc/c$g;)LQc/c$g;
    .locals 0

    iput-object p1, p0, LQc/c$f;->b:LQc/c$g;

    return-object p1
.end method

.method public static synthetic f(LQc/c$f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQc/c$f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(LQc/c$f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, LQc/c$f;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic h(LQc/c$f;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, LQc/c$f;->d:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static synthetic i(LQc/c$f;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    iput-object p1, p0, LQc/c$f;->d:Ljava/lang/Throwable;

    return-object p1
.end method
