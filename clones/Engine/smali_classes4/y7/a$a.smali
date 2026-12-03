.class public Ly7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/a;->p(LB7/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7/b;

.field public final synthetic c:Ly7/a;


# direct methods
.method public constructor <init>(Ly7/a;Lz7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$eElement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly7/a$a;->c:Ly7/a;

    iput-object p2, p0, Ly7/a$a;->b:Lz7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Ly7/a$a;->b:Lz7/b;

    invoke-virtual {v0}, LV7/i;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly7/a$a;->c:Ly7/a;

    invoke-static {v0}, Ly7/a;->g(Ly7/a;)Ly7/b;

    move-result-object v0

    iget-object v1, p0, Ly7/a$a;->b:Lz7/b;

    invoke-interface {v0, v1, p1}, Ly7/b;->b(Lz7/b;Landroid/view/View;)V

    :cond_0
    return-void
.end method
