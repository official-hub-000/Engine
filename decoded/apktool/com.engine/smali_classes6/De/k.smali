.class public LDe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lye/g;Lye/v;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lye/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lye/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, LDe/e;

    invoke-virtual {p1}, Lye/g;->h()Lze/c;

    move-result-object v1

    new-instance v2, LDe/a;

    sget-object v3, LDe/g;->a:Lye/s;

    invoke-virtual {v3, p2}, Lye/s;->g(Lye/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lye/g;->a()LDe/b;

    move-result-object v4

    invoke-virtual {p1}, Lye/g;->d()LDe/i;

    move-result-object p1

    sget-object v5, LDe/g;->c:Lye/s;

    invoke-virtual {v5, p2}, Lye/s;->b(Lye/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDe/h;

    invoke-direct {v2, v3, v4, p1, v5}, LDe/a;-><init>(Ljava/lang/String;LDe/b;LDe/i;LDe/h;)V

    sget-object p1, LDe/g;->b:Lye/s;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v3}, Lye/s;->c(Lye/v;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, v2, p2, p1}, LDe/e;-><init>(Lze/c;LDe/a;IZ)V

    return-object v0
.end method
