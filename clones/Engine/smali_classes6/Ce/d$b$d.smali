.class public LCe/d$b$d;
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
        "LYh/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCe/d$b;


# direct methods
.method public constructor <init>(LCe/d$b;)V
    .locals 0

    iput-object p1, p0, LCe/d$b$d;->a:LCe/d$b;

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

    check-cast p2, LYh/b;

    invoke-virtual {p0, p1, p2}, LCe/d$b$d;->b(Lye/m;LYh/b;)V

    return-void
.end method

.method public b(Lye/m;LYh/b;)V
    .locals 0
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYh/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    iget-object p1, p0, LCe/d$b$d;->a:LCe/d$b;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LCe/d$b;->f(LCe/d$b;I)I

    return-void
.end method
