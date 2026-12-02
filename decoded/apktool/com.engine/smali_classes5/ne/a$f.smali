.class public Lne/a$f;
.super Lie/a;
.source "SourceFile"

# interfaces
.implements Lhe/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/a;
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
        "Lhe/f0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final g:Lne/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/a<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lne/a;


# direct methods
.method public constructor <init>(Lne/a;Lne/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/a<",
            "TK;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lne/a$f;->h:Lne/a;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iput-object p2, p0, Lne/a$f;->g:Lne/a;

    return-void
.end method


# virtual methods
.method public b(B)B
    .locals 3

    invoke-virtual {p0}, Lne/a$f;->value()B

    move-result v0

    iget-object v1, p0, Lne/a$f;->g:Lne/a;

    iget-object v1, v1, Lne/a;->t:[B

    iget v2, p0, Lee/I;->e:I

    aput-byte p1, v1, v2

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

    iget-object v0, p0, Lne/a$f;->g:Lne/a;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    iget v1, p0, Lee/I;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public value()B
    .locals 2

    iget-object v0, p0, Lne/a$f;->g:Lne/a;

    iget-object v0, v0, Lne/a;->t:[B

    iget v1, p0, Lee/I;->e:I

    aget-byte v0, v0, v1

    return v0
.end method
