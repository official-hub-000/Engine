.class public Lo4/a$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4/a$e;->a(Lp7/g;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7/g;

.field public final synthetic c:Lo4/a$e;


# direct methods
.method public constructor <init>(Lo4/a$e;Lp7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$popup"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lo4/a$e$a;->c:Lo4/a$e;

    iput-object p2, p0, Lo4/a$e$a;->b:Lp7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lo4/a$e$a;->c:Lo4/a$e;

    iget-object v0, v0, Lo4/a$e;->a:Lo4/a;

    invoke-static {v0}, Lo4/a;->G(Lo4/a;)Z

    move-result v0

    new-instance v1, Lo4/a$e$a$a;

    invoke-direct {v1, p0, v0}, Lo4/a$e$a$a;-><init>(Lo4/a$e$a;Z)V

    invoke-static {v1}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method
