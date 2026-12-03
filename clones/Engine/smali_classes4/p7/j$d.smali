.class public Lp7/j$d;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/j;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7/j;


# direct methods
.method public constructor <init>(Lp7/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lp7/j$d;->b:Lp7/j;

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
            "v"
        }
    .end annotation

    iget-object p1, p0, Lp7/j$d;->b:Lp7/j;

    invoke-static {p1}, Lp7/j;->p1(Lp7/j;)Lp7/j$i;

    move-result-object p1

    iget-object v0, p0, Lp7/j$d;->b:Lp7/j;

    invoke-static {v0}, Lp7/j;->o1(Lp7/j;)Lp7/j$g;

    move-result-object v0

    invoke-interface {p1, v0}, Lp7/j$i;->a(Lp7/j$g;)V

    return-void
.end method
