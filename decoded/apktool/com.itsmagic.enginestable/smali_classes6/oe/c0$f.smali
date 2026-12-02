.class public Loe/c0$f;
.super Lie/a;
.source "SourceFile"

# interfaces
.implements Lhe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/c0;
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
        "Lhe/i0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final g:Loe/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/c0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Loe/c0;


# direct methods
.method public constructor <init>(Loe/c0;Loe/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/c0<",
            "TK;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/c0$f;->h:Loe/c0;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iput-object p2, p0, Loe/c0$f;->g:Loe/c0;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Loe/c0$f;->g:Loe/c0;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    iget v1, p0, Lee/I;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public setValue(F)F
    .locals 3

    invoke-virtual {p0}, Loe/c0$f;->value()F

    move-result v0

    iget-object v1, p0, Loe/c0$f;->g:Loe/c0;

    iget-object v1, v1, Loe/c0;->r:[F

    iget v2, p0, Lee/I;->e:I

    aput p1, v1, v2

    return v0
.end method

.method public value()F
    .locals 2

    iget-object v0, p0, Loe/c0$f;->g:Loe/c0;

    iget-object v0, v0, Loe/c0;->r:[F

    iget v1, p0, Lee/I;->e:I

    aget v0, v0, v1

    return v0
.end method
