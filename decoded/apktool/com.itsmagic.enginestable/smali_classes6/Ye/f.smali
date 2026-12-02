.class public final LYe/f;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J;

.field public final f:Z


# direct methods
.method public constructor <init>(LJe/Q;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/f;->b:LJe/Q;

    iput-wide p2, p0, LYe/f;->c:J

    iput-object p4, p0, LYe/f;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LYe/f;->e:LJe/J;

    iput-boolean p6, p0, LYe/f;->f:Z

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LOe/h;

    invoke-direct {v0}, LOe/h;-><init>()V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object v1, p0, LYe/f;->b:LJe/Q;

    new-instance v2, LYe/f$a;

    invoke-direct {v2, p0, v0, p1}, LYe/f$a;-><init>(LYe/f;LOe/h;LJe/N;)V

    invoke-interface {v1, v2}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
