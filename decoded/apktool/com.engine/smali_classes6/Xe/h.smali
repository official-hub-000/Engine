.class public final LXe/h;
.super Lff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lff/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lsi/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Lff/b;-><init>()V

    iput-object p1, p0, LXe/h;->a:Lsi/b;

    iput p2, p0, LXe/h;->b:I

    iput p3, p0, LXe/h;->c:I

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    iget v0, p0, LXe/h;->b:I

    return v0
.end method

.method public Q([Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lff/b;->U([Lsi/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LXe/h;->a:Lsi/b;

    new-instance v1, LXe/h$a;

    iget v2, p0, LXe/h;->c:I

    invoke-direct {v1, p1, v2}, LXe/h$a;-><init>([Lsi/c;I)V

    invoke-interface {v0, v1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
