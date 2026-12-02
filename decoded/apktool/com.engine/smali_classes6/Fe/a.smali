.class public LFe/a;
.super Lye/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFe/a$b;,
        LFe/a$c;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lye/a;-><init>()V

    iput p1, p0, LFe/a;->a:I

    iput-boolean p2, p0, LFe/a;->b:Z

    return-void
.end method

.method public static synthetic l(LFe/a;)Z
    .locals 0

    iget-boolean p0, p0, LFe/a;->b:Z

    return p0
.end method

.method public static synthetic m(LFe/a;)I
    .locals 0

    iget p0, p0, LFe/a;->a:I

    return p0
.end method

.method public static n()LFe/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LFe/a;->q(Z)LFe/a;

    move-result-object v0

    return-object v0
.end method

.method public static o(I)LFe/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LFe/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFe/a;-><init>(IZ)V

    return-object v0
.end method

.method public static p(IZ)LFe/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LFe/a;

    invoke-direct {v0, p0, p1}, LFe/a;-><init>(IZ)V

    return-object v0
.end method

.method public static q(Z)LFe/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x7

    invoke-static {v0, p0}, LFe/a;->p(IZ)LFe/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lye/i$b;)V
    .locals 2
    .param p1    # Lye/i$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, LFe/a$a;

    invoke-direct {v0, p0}, LFe/a$a;-><init>(LFe/a;)V

    const-class v1, Lze/a;

    invoke-interface {p1, v1, v0}, Lye/i$b;->c(Ljava/lang/Class;Lye/i$a;)V

    return-void
.end method
