.class public LAe/f;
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
    .locals 3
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

    new-instance v0, LBe/i;

    invoke-virtual {p1}, Lye/g;->h()Lze/c;

    move-result-object v1

    sget-object v2, Lze/b;->e:Lye/s;

    invoke-virtual {v2, p2}, Lye/s;->g(Lye/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lye/g;->e()Lye/c;

    move-result-object p1

    invoke-direct {v0, v1, p2, p1}, LBe/i;-><init>(Lze/c;Ljava/lang/String;Lye/c;)V

    return-object v0
.end method
