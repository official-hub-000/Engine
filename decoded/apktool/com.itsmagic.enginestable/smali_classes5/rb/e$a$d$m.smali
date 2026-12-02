.class public Lrb/e$a$d$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/e$a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb/e$a$d;


# direct methods
.method public constructor <init>(Lrb/e$a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$d$m;->a:Lrb/e$a$d;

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

    new-instance p1, LRc/z;

    invoke-direct {p1}, LRc/z;-><init>()V

    iget-object v0, p0, Lrb/e$a$d$m;->a:Lrb/e$a$d;

    iget-object v0, v0, Lrb/e$a$d;->b:Lrb/e$a;

    iget-object v0, v0, Lrb/e$a;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->H0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lrb/e$a$d$m$a;

    invoke-direct {v1, p0}, Lrb/e$a$d$m$a;-><init>(Lrb/e$a$d$m;)V

    invoke-virtual {p1, v0, v1}, LRc/z;->f(Ljava/util/List;LRc/t;)V

    return-void
.end method
