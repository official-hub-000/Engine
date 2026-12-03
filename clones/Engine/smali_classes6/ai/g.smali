.class public Lai/g;
.super Lhi/a;
.source "SourceFile"


# instance fields
.field public final a:Lfi/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhi/a;-><init>()V

    new-instance v0, Lfi/i;

    invoke-direct {v0}, Lfi/i;-><init>()V

    iput-object v0, p0, Lai/g;->a:Lfi/i;

    return-void
.end method


# virtual methods
.method public a(Lfi/b;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public e(Lhi/h;)Lhi/c;
    .locals 0

    invoke-interface {p1}, Lhi/h;->getIndex()I

    move-result p1

    invoke-static {p1}, Lhi/c;->b(I)Lhi/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getBlock()Lfi/b;
    .locals 1

    invoke-virtual {p0}, Lai/g;->h()Lfi/i;

    move-result-object v0

    return-object v0
.end method

.method public h()Lfi/i;
    .locals 1

    iget-object v0, p0, Lai/g;->a:Lfi/i;

    return-object v0
.end method
