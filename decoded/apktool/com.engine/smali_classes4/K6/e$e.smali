.class public LK6/e$e;
.super LV7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK6/e;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LK6/e;


# direct methods
.method public constructor <init>(LK6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LK6/e$e;->a:LK6/e;

    invoke-direct {p0}, LV7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LV7/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LK6/e$e;->a:LK6/e;

    invoke-static {v0}, LK6/e;->s1(LK6/e;)LK6/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LK6/e$e;->a:LK6/e;

    invoke-static {v0}, LK6/e;->t1(LK6/e;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0
.end method

.method public d(LV7/i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "open"
        }
    .end annotation

    return-void
.end method

.method public e(LV7/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eElement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/i;",
            ")",
            "Ljava/util/List<",
            "LV7/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LK6/e$e;->a:LK6/e;

    invoke-static {v0, p1}, LK6/e;->r1(LK6/e;LV7/i;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(LV7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    return-void
.end method
