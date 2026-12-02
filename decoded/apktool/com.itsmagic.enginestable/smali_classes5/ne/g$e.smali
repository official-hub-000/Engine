.class public Lne/g$e;
.super Lie/a;
.source "SourceFile"

# interfaces
.implements Lhe/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lie/a<",
        "TK;>;",
        "Lhe/l0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final g:Lne/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/g<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lne/g;


# direct methods
.method public constructor <init>(Lne/g;Lne/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/g<",
            "TK;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lne/g$e;->h:Lne/g;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iput-object p2, p0, Lne/g$e;->g:Lne/g;

    return-void
.end method


# virtual methods
.method public c(S)S
    .locals 3

    invoke-virtual {p0}, Lne/g$e;->value()S

    move-result v0

    iget-object v1, p0, Lne/g$e;->g:Lne/g;

    iget-object v1, v1, Lne/g;->t:[S

    iget v2, p0, Lee/I;->e:I

    aput-short p1, v1, v2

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

    iget-object v0, p0, Lne/g$e;->g:Lne/g;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    iget v1, p0, Lee/I;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public value()S
    .locals 2

    iget-object v0, p0, Lne/g$e;->g:Lne/g;

    iget-object v0, v0, Lne/g;->t:[S

    iget v1, p0, Lee/I;->e:I

    aget-short v0, v0, v1

    return v0
.end method
