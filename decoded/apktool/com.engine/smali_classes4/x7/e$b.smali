.class public Lx7/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/e;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx7/e;


# direct methods
.method public constructor <init>(Lx7/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lx7/e$b;->a:Lx7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz7/b;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eElement",
            "v"
        }
    .end annotation

    iget-object v0, p0, Lx7/e$b;->a:Lx7/e;

    iget-object v0, v0, Lx7/e;->d:LD7/f;

    invoke-interface {v0, p1, p2}, LD7/f;->g(Lz7/b;Landroid/view/View;)V

    return-void
.end method

.method public b(Lz7/b;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "v"
        }
    .end annotation

    iget-object v0, p0, Lx7/e$b;->a:Lx7/e;

    const/4 v1, 0x1

    invoke-static {v0, p2, p1, v1}, Lx7/e;->b(Lx7/e;Landroid/view/View;Lz7/b;Z)V

    return-void
.end method
