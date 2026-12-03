.class public Lgd/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd/b$a;->b(Landroid/view/View;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgd/b$a;


# direct methods
.method public constructor <init>(Lgd/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lgd/b$a$a;->a:Lgd/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lgd/b$a$a;->a:Lgd/b$a;

    iget-object v0, v0, Lgd/b$a;->b:LP7/b;

    invoke-virtual {v0}, LP7/b;->b()V

    return-void
.end method
