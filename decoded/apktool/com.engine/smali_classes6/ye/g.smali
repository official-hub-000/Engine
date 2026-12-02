.class public Lye/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/g$b;
    }
.end annotation


# instance fields
.field public final a:Lze/c;

.field public final b:LDe/b;

.field public final c:LHe/a;

.field public final d:Lye/c;

.field public final e:LEe/a;

.field public final f:LDe/i;

.field public final g:Lye/k;


# direct methods
.method public constructor <init>(Lye/g$b;)V
    .locals 1
    .param p1    # Lye/g$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lye/g$b;->a(Lye/g$b;)Lze/c;

    move-result-object v0

    iput-object v0, p0, Lye/g;->a:Lze/c;

    .line 4
    invoke-static {p1}, Lye/g$b;->b(Lye/g$b;)LDe/b;

    move-result-object v0

    iput-object v0, p0, Lye/g;->b:LDe/b;

    .line 5
    invoke-static {p1}, Lye/g$b;->c(Lye/g$b;)LHe/a;

    move-result-object v0

    iput-object v0, p0, Lye/g;->c:LHe/a;

    .line 6
    invoke-static {p1}, Lye/g$b;->d(Lye/g$b;)Lye/c;

    move-result-object v0

    iput-object v0, p0, Lye/g;->d:Lye/c;

    .line 7
    invoke-static {p1}, Lye/g$b;->e(Lye/g$b;)LEe/a;

    move-result-object v0

    iput-object v0, p0, Lye/g;->e:LEe/a;

    .line 8
    invoke-static {p1}, Lye/g$b;->f(Lye/g$b;)LDe/i;

    move-result-object v0

    iput-object v0, p0, Lye/g;->f:LDe/i;

    .line 9
    invoke-static {p1}, Lye/g$b;->g(Lye/g$b;)Lye/k;

    move-result-object p1

    iput-object p1, p0, Lye/g;->g:Lye/k;

    return-void
.end method

.method public synthetic constructor <init>(Lye/g$b;Lye/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lye/g;-><init>(Lye/g$b;)V

    return-void
.end method

.method public static b()Lye/g$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lye/g$b;

    invoke-direct {v0}, Lye/g$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()LDe/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->b:LDe/b;

    return-object v0
.end method

.method public c()LEe/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->e:LEe/a;

    return-object v0
.end method

.method public d()LDe/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->f:LDe/i;

    return-object v0
.end method

.method public e()Lye/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->d:Lye/c;

    return-object v0
.end method

.method public f()Lye/k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->g:Lye/k;

    return-object v0
.end method

.method public g()LHe/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->c:LHe/a;

    return-object v0
.end method

.method public h()Lze/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/g;->a:Lze/c;

    return-object v0
.end method
