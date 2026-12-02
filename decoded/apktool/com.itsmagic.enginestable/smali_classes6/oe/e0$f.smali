.class public Loe/e0$f;
.super Lie/a;
.source "SourceFile"

# interfaces
.implements Lhe/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lie/a<",
        "TK;>;",
        "Lhe/k0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final g:Loe/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/e0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Loe/e0;


# direct methods
.method public constructor <init>(Loe/e0;Loe/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/e0<",
            "TK;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/e0$f;->h:Loe/e0;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iput-object p2, p0, Loe/e0$f;->g:Loe/e0;

    return-void
.end method


# virtual methods
.method public d(J)J
    .locals 4

    invoke-virtual {p0}, Loe/e0$f;->value()J

    move-result-wide v0

    iget-object v2, p0, Loe/e0$f;->g:Loe/e0;

    iget-object v2, v2, Loe/e0;->r:[J

    iget v3, p0, Lee/I;->e:I

    aput-wide p1, v2, v3

    return-wide v0
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lee/I;->j()V

    return-void
.end method

.method public key()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Loe/e0$f;->g:Loe/e0;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    iget v1, p0, Lee/I;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public value()J
    .locals 3

    iget-object v0, p0, Loe/e0$f;->g:Loe/e0;

    iget-object v0, v0, Loe/e0;->r:[J

    iget v1, p0, Lee/I;->e:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
