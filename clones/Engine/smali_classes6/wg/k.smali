.class public abstract Lwg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lvf/f0;
.end annotation


# instance fields
.field public b:J
    .annotation build LTf/g;
    .end annotation
.end field

.field public c:Lwg/l;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lwg/o;->i:Lwg/l;

    invoke-direct {p0, v0, v1, v2}, Lwg/k;-><init>(JLwg/l;)V

    return-void
.end method

.method public constructor <init>(JLwg/l;)V
    .locals 0
    .param p3    # Lwg/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lwg/k;->b:J

    .line 3
    iput-object p3, p0, Lwg/k;->c:Lwg/l;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lwg/k;->c:Lwg/l;

    invoke-interface {v0}, Lwg/l;->q()I

    move-result v0

    return v0
.end method
