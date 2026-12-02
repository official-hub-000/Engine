.class public LL8/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL8/b;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LL8/b;


# direct methods
.method public constructor <init>(LL8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LL8/b$e;->a:LL8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LL8/b$e;->a:LL8/b;

    const-string v1, "10/14 Error"

    invoke-static {v0, v1}, LL8/b;->B(LL8/b;Ljava/lang/String;)V

    return-void
.end method

.method public onProgressChange(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "count",
            "max"
        }
    .end annotation

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LL8/b$e;->a:LL8/b;

    invoke-static {v0}, LL8/b;->j(LL8/b;)V

    return-void
.end method
