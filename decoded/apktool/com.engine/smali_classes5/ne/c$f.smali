.class public Lne/c$f;
.super Lie/a;
.source "SourceFile"

# interfaces
.implements Lhe/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/c;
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
        "Lhe/h0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final g:Lne/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/c<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lne/c;


# direct methods
.method public constructor <init>(Lne/c;Lne/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/c<",
            "TK;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lne/c$f;->h:Lne/c;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iput-object p2, p0, Lne/c$f;->g:Lne/c;

    return-void
.end method


# virtual methods
.method public f(D)D
    .locals 4

    invoke-virtual {p0}, Lne/c$f;->value()D

    move-result-wide v0

    iget-object v2, p0, Lne/c$f;->g:Lne/c;

    iget-object v2, v2, Lne/c;->t:[D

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

    iget-object v0, p0, Lne/c$f;->g:Lne/c;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    iget v1, p0, Lee/I;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public value()D
    .locals 3

    iget-object v0, p0, Lne/c$f;->g:Lne/c;

    iget-object v0, v0, Lne/c;->t:[D

    iget v1, p0, Lee/I;->e:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
