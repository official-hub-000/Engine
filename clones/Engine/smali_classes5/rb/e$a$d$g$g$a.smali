.class public Lrb/e$a$d$g$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/e$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb/e$a$d$g$g;->onSelected(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb/e$a$d$g$g;


# direct methods
.method public constructor <init>(Lrb/e$a$d$g$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$3"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$d$g$g$a;->a:Lrb/e$a$d$g$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setValue(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    new-instance v0, Lrb/e$a$d$g$g$a$a;

    invoke-direct {v0, p0, p1}, Lrb/e$a$d$g$g$a$a;-><init>(Lrb/e$a$d$g$g$a;F)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method
