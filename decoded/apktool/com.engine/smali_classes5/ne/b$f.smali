.class public Lne/b$f;
.super Lie/a;
.source "SourceFile"

# interfaces
.implements Lhe/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/b;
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
        "Lhe/g0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final g:Lne/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/b<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lne/b;


# direct methods
.method public constructor <init>(Lne/b;Lne/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/b<",
            "TK;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lne/b$f;->h:Lne/b;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iput-object p2, p0, Lne/b$f;->g:Lne/b;

    return-void
.end method


# virtual methods
.method public a(C)C
    .locals 3

    invoke-virtual {p0}, Lne/b$f;->value()C

    move-result v0

    iget-object v1, p0, Lne/b$f;->g:Lne/b;

    iget-object v1, v1, Lne/b;->t:[C

    iget v2, p0, Lee/I;->e:I

    aput-char p1, v1, v2

    return v0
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

    iget-object v0, p0, Lne/b$f;->g:Lne/b;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    iget v1, p0, Lee/I;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public value()C
    .locals 2

    iget-object v0, p0, Lne/b$f;->g:Lne/b;

    iget-object v0, v0, Lne/b;->t:[C

    iget v1, p0, Lee/I;->e:I

    aget-char v0, v0, v1

    return v0
.end method
