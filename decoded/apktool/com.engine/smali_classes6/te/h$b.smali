.class public Lte/h$b;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/h;->Se()Lie/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lie/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public g:Lhe/Q;

.field public h:I

.field public final synthetic i:Lte/h;


# direct methods
.method public constructor <init>(Lte/h;Lee/b0;)V
    .locals 0

    iput-object p1, p0, Lte/h$b;->i:Lte/h;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    iget-object p1, p1, Lte/h;->r:Lje/e;

    invoke-interface {p1}, Lae/g;->iterator()Lhe/Q;

    move-result-object p1

    iput-object p1, p0, Lte/h$b;->g:Lhe/Q;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lte/h$b;->g:Lhe/Q;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lte/h$b;->g:Lhe/Q;

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v0

    iput v0, p0, Lte/h$b;->h:I

    invoke-virtual {p0, v0}, Lie/a;->k(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lte/h$b;->g:Lhe/Q;

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lee/I;->c:Lee/H;

    invoke-virtual {v1}, Lee/H;->xe()V

    iget-object v1, p0, Lte/h$b;->i:Lte/h;

    iget v2, p0, Lte/h$b;->h:I

    invoke-virtual {v1, v2}, Lte/h;->ue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lee/I;->c:Lee/H;

    invoke-virtual {v1, v0}, Lee/H;->se(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lee/I;->c:Lee/H;

    invoke-virtual {v2, v0}, Lee/H;->se(Z)V

    throw v1
.end method
