.class public final synthetic Landroidx/core/view/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LUf/a;


# direct methods
.method public synthetic constructor <init>(LUf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/x;->b:LUf/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/x;->b:LUf/a;

    invoke-static {v0}, Landroidx/core/view/ViewKt;->a(LUf/a;)V

    return-void
.end method
