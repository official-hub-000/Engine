.class public final Lyd/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyd/v$b;
    }
.end annotation


# instance fields
.field public final b:Lyd/v$b;


# direct methods
.method public constructor <init>(Lyd/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/y<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyd/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyd/v$b;-><init>(Lyd/y;Lyd/v$a;)V

    iput-object v0, p0, Lyd/v;->b:Lyd/v$b;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    return-void
.end method

.method public p()Lyd/z;
    .locals 1

    iget-object v0, p0, Lyd/v;->b:Lyd/v$b;

    return-object v0
.end method

.method public run()V
    .locals 0

    return-void
.end method
