.class public Lm7/b$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itsmagic/engine/Activities/Editor/Utils/p$f$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/b$c;->c(Ljava/lang/String;ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm7/b$c;


# direct methods
.method public constructor <init>(Lm7/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lm7/b$c$b;->a:Lm7/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v0, p0, Lm7/b$c$b;->a:Lm7/b$c;

    iget-object v0, v0, Lm7/b$c;->b:Lm7/b;

    invoke-static {v0}, Lm7/b;->m(Lm7/b;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lm7/b$c$b;->a:Lm7/b$c;

    iget-object p1, p1, Lm7/b$c;->a:Ll7/b;

    invoke-interface {p1}, Ll7/b;->b()V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lp6/a;->m1()Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    iget-object v0, p0, Lm7/b$c$b;->a:Lm7/b$c;

    iget-object v0, v0, Lm7/b$c;->a:Ll7/b;

    invoke-interface {v0}, Ll7/b;->b()V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    new-instance v0, Lm7/b$c$b$a;

    invoke-direct {v0, p0}, Lm7/b$c$b$a;-><init>(Lm7/b$c$b;)V

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$f;->c(Lcom/itsmagic/engine/Activities/Editor/Utils/p$f$j;)V

    return-void
.end method
