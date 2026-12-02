.class public La8/b$b;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La8/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La8/b;


# direct methods
.method public constructor <init>(La8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, La8/b$b;->b:La8/b;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/a;-><init>()V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object v0, p0, La8/b$b;->b:La8/b;

    invoke-static {v0}, La8/b;->a(La8/b;)La8/c;

    move-result-object v0

    invoke-virtual {v0}, La8/c;->h()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, LRc/i;->b()V

    iget-object v0, p0, La8/b$b;->b:La8/b;

    invoke-static {v0}, La8/b;->b(La8/b;)La8/b$c;

    move-result-object v0

    invoke-virtual {v0}, La8/b$c;->b()La8/b$d;

    move-result-object v0

    invoke-interface {v0, p1}, La8/b$d;->onClick(Landroid/view/View;)V

    return-void
.end method
