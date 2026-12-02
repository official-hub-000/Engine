.class public final Lig/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lig/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lig/l$b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lig/l$d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lvf/f0;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lig/l;->d:Lig/l$c;

    invoke-virtual {v0}, Lig/l$c;->a()Lig/l;

    move-result-object v0

    invoke-virtual {v0}, Lig/l;->e()Z

    move-result v0

    iput-boolean v0, p0, Lig/l$a;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lig/l;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    new-instance v0, Lig/l;

    iget-boolean v1, p0, Lig/l$a;->a:Z

    iget-object v2, p0, Lig/l$a;->b:Lig/l$b$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lig/l$b$a;->a()Lig/l$b;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lig/l$b;->j:Lig/l$b$b;

    invoke-virtual {v2}, Lig/l$b$b;->a()Lig/l$b;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lig/l$a;->c:Lig/l$d$a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lig/l$d$a;->a()Lig/l$d;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lig/l$d;->h:Lig/l$d$b;

    invoke-virtual {v3}, Lig/l$d$b;->a()Lig/l$d;

    move-result-object v3

    :cond_3
    invoke-direct {v0, v1, v2, v3}, Lig/l;-><init>(ZLig/l$b;Lig/l$d;)V

    return-object v0
.end method

.method public final b(LUf/l;)V
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Lig/l$b$a;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lig/l$a;->c()Lig/l$b$a;

    move-result-object v0

    invoke-interface {p1, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lig/l$b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lig/l$a;->b:Lig/l$b$a;

    if-nez v0, :cond_0

    new-instance v0, Lig/l$b$a;

    invoke-direct {v0}, Lig/l$b$a;-><init>()V

    iput-object v0, p0, Lig/l$a;->b:Lig/l$b$a;

    :cond_0
    iget-object v0, p0, Lig/l$a;->b:Lig/l$b$a;

    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Lig/l$d$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lig/l$a;->c:Lig/l$d$a;

    if-nez v0, :cond_0

    new-instance v0, Lig/l$d$a;

    invoke-direct {v0}, Lig/l$d$a;-><init>()V

    iput-object v0, p0, Lig/l$a;->c:Lig/l$d$a;

    :cond_0
    iget-object v0, p0, Lig/l$a;->c:Lig/l$d$a;

    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lig/l$a;->a:Z

    return v0
.end method

.method public final f(LUf/l;)V
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Lig/l$d$a;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lig/l$a;->d()Lig/l$d$a;

    move-result-object v0

    invoke-interface {p1, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lig/l$a;->a:Z

    return-void
.end method
