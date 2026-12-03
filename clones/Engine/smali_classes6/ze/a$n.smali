.class public Lze/a$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->z(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lye/m;Lfi/v;)V
    .locals 0
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lfi/p;

    invoke-virtual {p0, p1, p2}, Lze/a$n;->b(Lye/m;Lfi/p;)V

    return-void
.end method

.method public b(Lye/m;Lfi/p;)V
    .locals 6
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lye/m;->E()Lye/g;

    move-result-object v0

    invoke-virtual {v0}, Lye/g;->f()Lye/k;

    move-result-object v0

    const-class v1, Lfi/p;

    invoke-interface {v0, v1}, Lye/k;->a(Ljava/lang/Class;)Lye/y;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lye/m;->length()I

    move-result v1

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    invoke-interface {p1}, Lye/m;->length()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lye/m;->k()Lye/z;

    move-result-object v2

    const v3, 0xfffc

    invoke-virtual {v2, v3}, Lye/z;->a(C)Lye/z;

    :cond_1
    invoke-interface {p1}, Lye/m;->E()Lye/g;

    move-result-object v2

    invoke-virtual {p2}, Lfi/v;->h()Lfi/v;

    move-result-object v3

    instance-of v3, v3, Lfi/r;

    invoke-virtual {v2}, Lye/g;->c()LEe/a;

    move-result-object v4

    invoke-virtual {p2}, Lfi/p;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, LEe/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v4

    sget-object v5, LDe/g;->a:Lye/s;

    invoke-virtual {v5, v4, p2}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    sget-object p2, LDe/g;->b:Lye/s;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v4, v3}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    sget-object p2, LDe/g;->c:Lye/s;

    const/4 v3, 0x0

    invoke-virtual {p2, v4, v3}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v4}, Lye/y;->a(Lye/g;Lye/v;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lye/m;->d(ILjava/lang/Object;)V

    return-void
.end method
