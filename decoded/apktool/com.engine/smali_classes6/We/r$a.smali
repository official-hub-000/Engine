.class public final LWe/r$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final h:J = 0x5df4ba2ba2d80afaL


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LWe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:LWe/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/r$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:J

.field public volatile g:Z


# direct methods
.method public constructor <init>(LJe/I;LWe/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "LWe/r<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LWe/r$a;->b:LJe/I;

    iput-object p2, p0, LWe/r$a;->c:LWe/r;

    iget-object p1, p2, LWe/r;->g:LWe/r$b;

    iput-object p1, p0, LWe/r$a;->d:LWe/r$b;

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    iget-boolean v0, p0, LWe/r$a;->g:Z

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, LWe/r$a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/r$a;->g:Z

    iget-object v0, p0, LWe/r$a;->c:LWe/r;

    invoke-virtual {v0, p0}, LWe/r;->n8(LWe/r$a;)V

    :cond_0
    return-void
.end method
