.class public Lp7/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/j$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/j;->s1(Z)Lp7/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lp7/j;


# direct methods
.method public constructor <init>(Lp7/j;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$isDettached"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lp7/j$f;->b:Lp7/j;

    iput-boolean p2, p0, Lp7/j$f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-boolean v0, p0, Lp7/j$f;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp7/j$f;->b:Lp7/j;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    iget-object v0, p0, Lp7/j$f;->b:Lp7/j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp7/j;->q1(Lp7/j;Z)Z

    :cond_0
    return-void
.end method
