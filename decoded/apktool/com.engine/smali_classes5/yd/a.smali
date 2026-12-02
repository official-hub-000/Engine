.class public abstract Lyd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/E;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lyd/a;",
            "[",
            "Lyd/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:Lyd/J;

.field public final d:Lyd/z;

.field public volatile e:[Lyd/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, [Lyd/z;

    const-string v1, "e"

    const-class v2, Lyd/a;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lyd/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILyd/J;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyd/z;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Lyd/z;-><init>(J)V

    iput-object v0, p0, Lyd/a;->d:Lyd/z;

    const/4 v0, 0x0

    new-array v0, v0, [Lyd/z;

    iput-object v0, p0, Lyd/a;->e:[Lyd/z;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    iput p1, p0, Lyd/a;->b:I

    iput-object p2, p0, Lyd/a;->c:Lyd/J;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bufferSize must be a power of 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bufferSize must not be less than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public varargs b([Lyd/z;)Lyd/A;
    .locals 3

    new-instance v0, Lyd/x;

    iget-object v1, p0, Lyd/a;->c:Lyd/J;

    iget-object v2, p0, Lyd/a;->d:Lyd/z;

    invoke-direct {v0, p0, v1, v2, p1}, Lyd/x;-><init>(Lyd/E;Lyd/J;Lyd/z;[Lyd/z;)V

    return-object v0
.end method

.method public final getCursor()J
    .locals 2

    iget-object v0, p0, Lyd/a;->d:Lyd/z;

    invoke-virtual {v0}, Lyd/z;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lyd/a;->b:I

    return v0
.end method

.method public i()J
    .locals 3

    iget-object v0, p0, Lyd/a;->e:[Lyd/z;

    iget-object v1, p0, Lyd/a;->d:Lyd/z;

    invoke-virtual {v1}, Lyd/z;->c()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LBd/d;->d([Lyd/z;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final varargs l([Lyd/z;)V
    .locals 1

    sget-object v0, Lyd/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v0, p0, p1}, Lyd/C;->a(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lyd/f;[Lyd/z;)V

    return-void
.end method

.method public n(Lyd/z;)Z
    .locals 1

    sget-object v0, Lyd/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v0, p1}, Lyd/C;->c(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lyd/z;)Z

    move-result p1

    return p1
.end method
