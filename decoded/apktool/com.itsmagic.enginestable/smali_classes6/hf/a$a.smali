.class public final Lhf/a$a;
.super Lcf/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf/a;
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
        "Lcf/f<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final o:J = 0x4e215678802bc8d0L


# instance fields
.field public final n:Lhf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;Lhf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "Lhf/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcf/f;-><init>(Lsi/c;)V

    iput-object p2, p0, Lhf/a$a;->n:Lhf/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcf/f;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcf/f;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf/a$a;->n:Lhf/a;

    invoke-virtual {v0, p0}, Lhf/a;->Z8(Lhf/a$a;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcf/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
