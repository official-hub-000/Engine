.class public final LTd/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTd/a;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LTd/a;


# direct methods
.method public constructor <init>(LTd/a;)V
    .locals 0

    iput-object p1, p0, LTd/a$c;->b:LTd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LTd/a$c;->b:LTd/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LTd/a;->a(LTd/a;F)V

    return-void
.end method
