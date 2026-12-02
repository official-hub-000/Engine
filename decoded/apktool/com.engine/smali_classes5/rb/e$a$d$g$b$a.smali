.class public Lrb/e$a$d$g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb/e$a$d$g$b;->onSelected(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnc/a;

.field public final synthetic b:Lrb/e$a$d$g$b;


# direct methods
.method public constructor <init>(Lrb/e$a$d$g$b;Lnc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$3",
            "val$value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$d$g$b$a;->b:Lrb/e$a$d$g$b;

    iput-object p2, p0, Lrb/e$a$d$g$b$a;->a:Lnc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    new-instance p1, Lrb/e$a$d$g$b$a$a;

    invoke-direct {p1, p0}, Lrb/e$a$d$g$b$a$a;-><init>(Lrb/e$a$d$g$b$a;)V

    invoke-static {p1}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method
