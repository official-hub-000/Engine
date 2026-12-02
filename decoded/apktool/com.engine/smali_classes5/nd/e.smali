.class public Lnd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqd/d;


# direct methods
.method public constructor <init>(Lqd/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postAsyncResponse"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/e;->a:Lqd/d;

    return-void
.end method

.method public static synthetic a(Lnd/e;)Lqd/d;
    .locals 0

    iget-object p0, p0, Lnd/e;->a:Lqd/d;

    return-object p0
.end method


# virtual methods
.method public b(Lqd/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    new-instance v0, Lnd/e$a;

    invoke-direct {v0, p0, p1}, Lnd/e$a;-><init>(Lnd/e;Lqd/e;)V

    invoke-static {v0}, Lea/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
