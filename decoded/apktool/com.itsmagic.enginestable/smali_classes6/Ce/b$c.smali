.class public LCe/b$c;
.super Lfi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lye/e;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCe/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCe/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lye/e;)V
    .locals 0
    .param p1    # Lye/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lfi/a;-><init>()V

    iput-object p1, p0, LCe/b$c;->a:Lye/e;

    return-void
.end method

.method public static N(LYh/c$a;)LCe/b$a;
    .locals 1
    .param p0    # LYh/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, LYh/c$a;->RIGHT:LYh/c$a;

    if-ne v0, p0, :cond_0

    sget-object p0, LCe/b$a;->RIGHT:LCe/b$a;

    goto :goto_0

    :cond_0
    sget-object v0, LYh/c$a;->CENTER:LYh/c$a;

    if-ne v0, p0, :cond_1

    sget-object p0, LCe/b$a;->CENTER:LCe/b$a;

    goto :goto_0

    :cond_1
    sget-object p0, LCe/b$a;->LEFT:LCe/b$a;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public O()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCe/b$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LCe/b$c;->b:Ljava/util/List;

    return-object v0
.end method

.method public x(Lfi/g;)V
    .locals 4

    instance-of v0, p1, LYh/c;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    check-cast p1, LYh/c;

    iget-object v0, p0, LCe/b$c;->c:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LCe/b$c;->c:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LCe/b$c;->c:Ljava/util/List;

    new-instance v1, LCe/b$b;

    invoke-virtual {p1}, LYh/c;->p()LYh/c$a;

    move-result-object v2

    invoke-static {v2}, LCe/b$c;->N(LYh/c$a;)LCe/b$a;

    move-result-object v2

    iget-object v3, p0, LCe/b$c;->a:Lye/e;

    invoke-virtual {v3, p1}, Lye/e;->i(Lfi/v;)Landroid/text/Spanned;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LCe/b$b;-><init>(LCe/b$a;Landroid/text/Spanned;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LYh/c;->q()Z

    move-result p1

    iput-boolean p1, p0, LCe/b$c;->d:Z

    return-void

    :cond_1
    instance-of v0, p1, LYh/d;

    if-nez v0, :cond_3

    instance-of v0, p1, LYh/e;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lfi/a;->K(Lfi/v;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lfi/a;->K(Lfi/v;)V

    iget-object p1, p0, LCe/b$c;->c:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, LCe/b$c;->b:Ljava/util/List;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LCe/b$c;->b:Ljava/util/List;

    :cond_4
    iget-object p1, p0, LCe/b$c;->b:Ljava/util/List;

    new-instance v0, LCe/b$d;

    iget-boolean v1, p0, LCe/b$c;->d:Z

    iget-object v2, p0, LCe/b$c;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2}, LCe/b$d;-><init>(ZLjava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, LCe/b$c;->c:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, LCe/b$c;->d:Z

    return-void
.end method
