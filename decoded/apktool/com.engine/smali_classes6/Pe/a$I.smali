.class public final LPe/a$I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/o<",
        "TT;",
        "Lif/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:LJe/J;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/a$I;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p2, p0, LPe/a$I;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lif/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lif/d<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lif/d;

    iget-object v1, p0, LPe/a$I;->c:LJe/J;

    iget-object v2, p0, LPe/a$I;->b:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, LJe/J;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, p0, LPe/a$I;->b:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, p1, v1, v2, v3}, Lif/d;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LPe/a$I;->a(Ljava/lang/Object;)Lif/d;

    move-result-object p1

    return-object p1
.end method
