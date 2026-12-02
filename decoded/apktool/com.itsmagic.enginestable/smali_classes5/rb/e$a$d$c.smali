.class public Lrb/e$a$d$c;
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

    iput-object p1, p0, Lrb/e$a$d$c;->a:Lrb/e$a$d;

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

    new-instance p1, Lrb/e$a$d$c$a;

    invoke-direct {p1, p0}, Lrb/e$a$d$c$a;-><init>(Lrb/e$a$d$c;)V

    const-string v0, "Name contains"

    const-string v1, "name"

    invoke-static {v0, v1, p1}, Lp7/f;->u1(Ljava/lang/String;Ljava/lang/String;Lp7/f$g;)V

    return-void
.end method
