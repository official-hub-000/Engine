.class public LL8/b$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL8/b;->a0()V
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

    iput-object p1, p0, LL8/b$n;->a:LL8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Z
    .locals 1

    new-instance v0, LL8/b$n$a;

    invoke-direct {v0, p0}, LL8/b$n$a;-><init>(LL8/b$n;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    iget-object v0, p0, LL8/b$n;->a:LL8/b;

    invoke-virtual {v0}, LL8/b;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LL8/b$n$b;

    invoke-direct {v0, p0}, LL8/b$n$b;-><init>(LL8/b$n;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
