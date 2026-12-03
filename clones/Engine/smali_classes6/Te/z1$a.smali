.class public final LTe/z1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/z1;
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
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcf/i;

.field public e:Z


# direct methods
.method public constructor <init>(Lsi/c;Lsi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "Lsi/b<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/z1$a;->b:Lsi/c;

    iput-object p2, p0, LTe/z1$a;->c:Lsi/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, LTe/z1$a;->e:Z

    new-instance p1, Lcf/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcf/i;-><init>(Z)V

    iput-object p1, p0, LTe/z1$a;->d:Lcf/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LTe/z1$a;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LTe/z1$a;->e:Z

    iget-object v0, p0, LTe/z1$a;->c:Lsi/b;

    invoke-interface {v0, p0}, Lsi/b;->k(Lsi/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/z1$a;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :goto_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/z1$a;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LTe/z1$a;->e:Z

    :cond_0
    iget-object v0, p0, LTe/z1$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/z1$a;->d:Lcf/i;

    invoke-virtual {v0, p1}, Lcf/i;->l(Lsi/d;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/z1$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
