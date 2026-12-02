.class public Lp7/c$e;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/c;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7/c;


# direct methods
.method public constructor <init>(Lp7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lp7/c$e;->b:Lp7/c;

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

    iget-object p1, p0, Lp7/c$e;->b:Lp7/c;

    invoke-static {p1}, Lp7/c;->p1(Lp7/c;)Lp7/c$i;

    move-result-object p1

    iget-object v0, p0, Lp7/c$e;->b:Lp7/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp7/c;->o1(Lp7/c;Z)Lp7/c$g;

    move-result-object v0

    invoke-interface {p1, v0}, Lp7/c$i;->a(Lp7/c$g;)V

    return-void
.end method
