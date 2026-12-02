.class public LAd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lyd/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LAd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAd/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyd/i;LAd/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/i<",
            "TT;>;",
            "LAd/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/f;->a:Lyd/i;

    iput-object p2, p0, LAd/f;->b:LAd/b;

    return-void
.end method


# virtual methods
.method public a(Lyd/p;)V
    .locals 2

    iget-object v0, p0, LAd/f;->b:LAd/b;

    iget-object v1, p0, LAd/f;->a:Lyd/i;

    invoke-virtual {v0, v1}, LAd/b;->e(Lyd/i;)Lyd/j;

    move-result-object v0

    check-cast v0, Lyd/c;

    invoke-virtual {v0, p1}, Lyd/c;->d(Lyd/p;)V

    iget-object p1, p0, LAd/f;->b:LAd/b;

    iget-object v0, p0, LAd/f;->a:Lyd/i;

    invoke-virtual {p1, v0}, LAd/b;->d(Lyd/i;)Lyd/A;

    move-result-object p1

    invoke-interface {p1}, Lyd/A;->c()V

    return-void
.end method
