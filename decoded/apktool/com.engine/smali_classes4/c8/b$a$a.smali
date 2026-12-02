.class public Lc8/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc8/b$a;


# direct methods
.method public constructor <init>(Lc8/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lc8/b$a$a;->a:Lc8/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc8/b$a$a;->a:Lc8/b$a;

    iget-object v0, v0, Lc8/b$a;->c:Lc8/b;

    iget v1, v0, Lc8/b;->l:I

    invoke-static {v0}, Lc8/b;->s(Lc8/b;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lc8/b;->L(IZ)Lc8/b;

    return-void
.end method
