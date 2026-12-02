.class public final LWe/S0$g;
.super Ldf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/S0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ldf/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ldf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LJe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/B<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldf/a;LJe/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldf/a<",
            "TT;>;",
            "LJe/B<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ldf/a;-><init>()V

    iput-object p1, p0, LWe/S0$g;->b:Ldf/a;

    iput-object p2, p0, LWe/S0$g;->c:LJe/B;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/S0$g;->c:LJe/B;

    invoke-virtual {v0, p1}, LJe/B;->b(LJe/I;)V

    return-void
.end method

.method public n8(LNe/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/S0$g;->b:Ldf/a;

    invoke-virtual {v0, p1}, Ldf/a;->n8(LNe/g;)V

    return-void
.end method
