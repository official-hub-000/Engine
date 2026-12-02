.class public Lbf/q;
.super Lbf/p;
.source "SourceFile"


# instance fields
.field public final G:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbf/p;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbf/q;->G:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
