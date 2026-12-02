.class public LCe/d$b$c;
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
        "LYh/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCe/d$b;


# direct methods
.method public constructor <init>(LCe/d$b;)V
    .locals 0

    iput-object p1, p0, LCe/d$b$c;->a:LCe/d$b;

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

    check-cast p2, LYh/e;

    invoke-virtual {p0, p1, p2}, LCe/d$b$c;->b(Lye/m;LYh/e;)V

    return-void
.end method

.method public b(Lye/m;LYh/e;)V
    .locals 1
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYh/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LCe/d$b$c;->a:LCe/d$b;

    invoke-static {v0, p1, p2}, LCe/d$b;->e(LCe/d$b;Lye/m;Lfi/v;)V

    return-void
.end method
