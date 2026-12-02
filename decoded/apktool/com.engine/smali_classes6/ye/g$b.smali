.class public Lye/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lze/c;

.field public b:LDe/b;

.field public c:LHe/a;

.field public d:Lye/c;

.field public e:LEe/a;

.field public f:LDe/i;

.field public g:Lye/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lye/g$b;)Lze/c;
    .locals 0

    iget-object p0, p0, Lye/g$b;->a:Lze/c;

    return-object p0
.end method

.method public static synthetic b(Lye/g$b;)LDe/b;
    .locals 0

    iget-object p0, p0, Lye/g$b;->b:LDe/b;

    return-object p0
.end method

.method public static synthetic c(Lye/g$b;)LHe/a;
    .locals 0

    iget-object p0, p0, Lye/g$b;->c:LHe/a;

    return-object p0
.end method

.method public static synthetic d(Lye/g$b;)Lye/c;
    .locals 0

    iget-object p0, p0, Lye/g$b;->d:Lye/c;

    return-object p0
.end method

.method public static synthetic e(Lye/g$b;)LEe/a;
    .locals 0

    iget-object p0, p0, Lye/g$b;->e:LEe/a;

    return-object p0
.end method

.method public static synthetic f(Lye/g$b;)LDe/i;
    .locals 0

    iget-object p0, p0, Lye/g$b;->f:LDe/i;

    return-object p0
.end method

.method public static synthetic g(Lye/g$b;)Lye/k;
    .locals 0

    iget-object p0, p0, Lye/g$b;->g:Lye/k;

    return-object p0
.end method


# virtual methods
.method public h(LDe/b;)Lye/g$b;
    .locals 0
    .param p1    # LDe/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/g$b;->b:LDe/b;

    return-object p0
.end method

.method public i(Lze/c;Lye/k;)Lye/g;
    .locals 0
    .param p1    # Lze/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lye/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/g$b;->a:Lze/c;

    iput-object p2, p0, Lye/g$b;->g:Lye/k;

    iget-object p1, p0, Lye/g$b;->b:LDe/b;

    if-nez p1, :cond_0

    invoke-static {}, LDe/b;->c()LDe/b;

    move-result-object p1

    iput-object p1, p0, Lye/g$b;->b:LDe/b;

    :cond_0
    iget-object p1, p0, Lye/g$b;->c:LHe/a;

    if-nez p1, :cond_1

    new-instance p1, LHe/b;

    invoke-direct {p1}, LHe/b;-><init>()V

    iput-object p1, p0, Lye/g$b;->c:LHe/a;

    :cond_1
    iget-object p1, p0, Lye/g$b;->d:Lye/c;

    if-nez p1, :cond_2

    new-instance p1, Lye/d;

    invoke-direct {p1}, Lye/d;-><init>()V

    iput-object p1, p0, Lye/g$b;->d:Lye/c;

    :cond_2
    iget-object p1, p0, Lye/g$b;->e:LEe/a;

    if-nez p1, :cond_3

    invoke-static {}, LEe/a;->a()LEe/a;

    move-result-object p1

    iput-object p1, p0, Lye/g$b;->e:LEe/a;

    :cond_3
    iget-object p1, p0, Lye/g$b;->f:LDe/i;

    if-nez p1, :cond_4

    new-instance p1, LDe/j;

    invoke-direct {p1}, LDe/j;-><init>()V

    iput-object p1, p0, Lye/g$b;->f:LDe/i;

    :cond_4
    new-instance p1, Lye/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lye/g;-><init>(Lye/g$b;Lye/g$a;)V

    return-object p1
.end method

.method public j(LEe/a;)Lye/g$b;
    .locals 0
    .param p1    # LEe/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/g$b;->e:LEe/a;

    return-object p0
.end method

.method public k(LDe/i;)Lye/g$b;
    .locals 0
    .param p1    # LDe/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/g$b;->f:LDe/i;

    return-object p0
.end method

.method public l(Lye/c;)Lye/g$b;
    .locals 0
    .param p1    # Lye/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/g$b;->d:Lye/c;

    return-object p0
.end method

.method public m(LHe/a;)Lye/g$b;
    .locals 0
    .param p1    # LHe/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/g$b;->c:LHe/a;

    return-object p0
.end method
