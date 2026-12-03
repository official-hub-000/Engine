.class public Lx7/d$c$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/d$c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx7/d$c$a;


# direct methods
.method public constructor <init>(Lx7/d$c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    iput-object p1, p0, Lx7/d$c$a$c;->a:Lx7/d$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object p1, p0, Lx7/d$c$a$c;->a:Lx7/d$c$a;

    iget-object p1, p1, Lx7/d$c$a;->b:Lx7/d$c;

    iget-object p1, p1, Lx7/d$c;->b:Lx7/d;

    invoke-virtual {p1}, Lx7/d;->E()V

    return-void
.end method
