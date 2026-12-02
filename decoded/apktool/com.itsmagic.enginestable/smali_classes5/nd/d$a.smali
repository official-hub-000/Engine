.class public Lnd/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/d;->d(Lqd/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqd/e;

.field public final synthetic c:Lnd/d;


# direct methods
.method public constructor <init>(Lnd/d;Lqd/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$parameters"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnd/d$a;->c:Lnd/d;

    iput-object p2, p0, Lnd/d$a;->b:Lqd/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnd/d$a;->c:Lnd/d;

    iget-object v1, p0, Lnd/d$a;->b:Lqd/e;

    filled-new-array {v1}, [Lqd/e;

    move-result-object v1

    invoke-static {v0, v1}, Lnd/d;->a(Lnd/d;[Lqd/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnd/d$a$a;

    invoke-direct {v1, p0, v0}, Lnd/d$a$a;-><init>(Lnd/d$a;Ljava/lang/String;)V

    invoke-static {v1}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method
