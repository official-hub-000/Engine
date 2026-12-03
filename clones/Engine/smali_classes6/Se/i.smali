.class public final LSe/i;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/i$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J;

.field public final f:Z


# direct methods
.method public constructor <init>(LJe/i;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/i;->b:LJe/i;

    iput-wide p2, p0, LSe/i;->c:J

    iput-object p4, p0, LSe/i;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LSe/i;->e:LJe/J;

    iput-boolean p6, p0, LSe/i;->f:Z

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 9

    iget-object v0, p0, LSe/i;->b:LJe/i;

    new-instance v8, LSe/i$a;

    iget-wide v3, p0, LSe/i;->c:J

    iget-object v5, p0, LSe/i;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LSe/i;->e:LJe/J;

    iget-boolean v7, p0, LSe/i;->f:Z

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LSe/i$a;-><init>(LJe/f;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-interface {v0, v8}, LJe/i;->b(LJe/f;)V

    return-void
.end method
