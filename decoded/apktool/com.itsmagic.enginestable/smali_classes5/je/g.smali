.class public abstract Lje/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lje/f;",
        ">",
        "Ljava/lang/Object;",
        "Lje/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile b:Lje/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile c:Lje/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eb(Lje/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lje/g;->c:Lje/f;

    return-void
.end method

.method public getNext()Lje/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lje/g;->b:Lje/f;

    return-object v0
.end method

.method public hd(Lje/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lje/g;->b:Lje/f;

    return-void
.end method

.method public za()Lje/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lje/g;->c:Lje/f;

    return-object v0
.end method
