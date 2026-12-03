.class public Lrb/e$a$d$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/e$a$d$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb/e$a$d$g;


# direct methods
.method public constructor <init>(Lrb/e$a$d$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$d$g$a;->a:Lrb/e$a$d$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object v0, p0, Lrb/e$a$d$g$a;->a:Lrb/e$a$d$g;

    iget-object v0, v0, Lrb/e$a$d$g;->b:Lrb/e$a$d;

    iget-object v0, v0, Lrb/e$a$d;->b:Lrb/e$a;

    iget-object v0, v0, Lrb/e$a;->d:Landroid/content/Context;

    new-instance v1, Lrb/e$a$d$g$a$a;

    invoke-direct {v1, p0}, Lrb/e$a$d$g$a$a;-><init>(Lrb/e$a$d$g$a;)V

    invoke-static {v0, p1, v1}, Lcom/itsmagic/engine/Activities/Editor/Utils/z;->c(Landroid/content/Context;Landroid/view/View;Lcom/itsmagic/engine/Activities/Editor/Utils/A;)V

    return-void
.end method
