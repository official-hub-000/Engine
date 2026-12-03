.class public Lq7/a$c$a;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/a$c;->c(Lq7/c;Lq7/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq7/b;

.field public final synthetic c:Lq7/a$c;


# direct methods
.method public constructor <init>(Lq7/a$c;Lq7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$element"
        }
    .end annotation

    iput-object p1, p0, Lq7/a$c$a;->c:Lq7/a$c;

    iput-object p2, p0, Lq7/a$c$a;->b:Lq7/b;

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
            "view"
        }
    .end annotation

    new-instance v0, Lq7/a$c$a$a;

    invoke-direct {v0, p0, p1}, Lq7/a$c$a$a;-><init>(Lq7/a$c$a;Landroid/view/View;)V

    sget-object v1, LL4/a$e;->Below:LL4/a$e;

    invoke-static {p1, v1, v0}, Lo7/a;->B1(Landroid/view/View;LL4/a$e;Ljava/util/List;)V

    return-void
.end method
