.class public final synthetic Landroidx/activity/result/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:LUf/l;


# direct methods
.method public synthetic constructor <init>(LUf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/b;->a:LUf/l;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/result/b;->a:LUf/l;

    invoke-static {v0, p1}, Landroidx/activity/result/ActivityResultCallerKt;->a(LUf/l;Ljava/lang/Object;)V

    return-void
.end method
