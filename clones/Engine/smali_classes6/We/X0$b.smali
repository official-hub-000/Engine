.class public final LWe/X0$b;
.super LWe/X0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/X0;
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
        "LWe/X0$c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:J = -0x2a0bdab9530de829L


# direct methods
.method public constructor <init>(LJe/I;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "LJe/G<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LWe/X0$c;-><init>(LJe/I;LJe/G;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    iget-object v0, p0, LWe/X0$c;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    return-void
.end method

.method public i()V
    .locals 0

    invoke-virtual {p0}, LWe/X0$c;->f()V

    return-void
.end method
