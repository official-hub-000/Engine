.class public Lx6/b$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lx6/b;


# direct methods
.method public constructor <init>(Lx6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lx6/b$l;->b:Lx6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lx6/b$l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public run()Z
    .locals 1

    new-instance v0, Lx6/b$l$a;

    invoke-direct {v0, p0}, Lx6/b$l$a;-><init>(Lx6/b$l;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lx6/b$l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
