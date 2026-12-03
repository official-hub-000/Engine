.class public LCe/d$b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCe/d$b;->h(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "LYh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCe/d$b;


# direct methods
.method public constructor <init>(LCe/d$b;)V
    .locals 0

    iput-object p1, p0, LCe/d$b$e;->a:LCe/d$b;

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

    check-cast p2, LYh/a;

    invoke-virtual {p0, p1, p2}, LCe/d$b$e;->b(Lye/m;LYh/a;)V

    return-void
.end method

.method public b(Lye/m;LYh/a;)V
    .locals 2
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYh/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p2}, Lye/m;->t(Lfi/v;)V

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    new-instance v1, LCe/g;

    invoke-direct {v1}, LCe/g;-><init>()V

    invoke-interface {p1, v0, v1}, Lye/m;->d(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lye/m;->F(Lfi/v;)V

    return-void
.end method
