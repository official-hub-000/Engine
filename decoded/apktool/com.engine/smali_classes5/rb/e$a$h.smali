.class public Lrb/e$a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb/e$a;


# direct methods
.method public constructor <init>(Lrb/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$h;->a:Lrb/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    sget-object v0, LL4/a$e;->Right:LL4/a$e;

    new-instance v1, Lrb/e$a$h$a;

    invoke-direct {v1, p0}, Lrb/e$a$h$a;-><init>(Lrb/e$a$h;)V

    const-string v2, "Select new parent"

    invoke-static {p1, v0, v2, v1}, Ln7/b;->z1(Landroid/view/View;LL4/a$e;Ljava/lang/String;Ln7/b$f;)Ln7/b;

    return-void
.end method
