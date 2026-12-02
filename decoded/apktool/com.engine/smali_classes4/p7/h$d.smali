.class public Lp7/h$d;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/h;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7/h;


# direct methods
.method public constructor <init>(Lp7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lp7/h$d;->b:Lp7/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/a;-><init>()V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Lp7/h$d;->b:Lp7/h;

    invoke-static {p1}, Lp7/h;->q1(Lp7/h;)Lp7/h$h;

    move-result-object p1

    iget-object v0, p0, Lp7/h$d;->b:Lp7/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp7/h;->p1(Lp7/h;Z)Lp7/h$f;

    move-result-object v0

    invoke-interface {p1, v0}, Lp7/h$h;->a(Lp7/h$f;)V

    return-void
.end method
