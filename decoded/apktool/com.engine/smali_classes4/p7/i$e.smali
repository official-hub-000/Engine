.class public Lp7/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/i;->r1(Z)Lp7/i$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lp7/i;


# direct methods
.method public constructor <init>(Lp7/i;Z)V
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

    iput-object p1, p0, Lp7/i$e;->b:Lp7/i;

    iput-boolean p2, p0, Lp7/i$e;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-boolean v0, p0, Lp7/i$e;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp7/i$e;->b:Lp7/i;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    :cond_0
    return-void
.end method
