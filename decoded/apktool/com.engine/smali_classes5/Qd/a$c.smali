.class public final LQd/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQd/a;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LQd/a;


# direct methods
.method public constructor <init>(LQd/a;)V
    .locals 0

    iput-object p1, p0, LQd/a$c;->b:LQd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LQd/a$c;->b:LQd/a;

    invoke-static {p1}, LQd/a;->F(LQd/a;)LTd/a;

    move-result-object p1

    invoke-virtual {p1}, LTd/a;->j()V

    return-void
.end method
