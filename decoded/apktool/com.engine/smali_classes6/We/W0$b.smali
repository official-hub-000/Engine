.class public final LWe/W0$b;
.super LWe/W0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/W0$c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:J = -0x63165c33f8fff493L


# direct methods
.method public constructor <init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LWe/W0$c;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    iget-object v0, p0, LWe/W0$c;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, LWe/W0$c;->f()V

    return-void
.end method
