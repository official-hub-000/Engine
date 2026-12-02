.class public Lfi/o;
.super Lfi/v;
.source "SourceFile"


# instance fields
.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfi/v;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lfi/C;)V
    .locals 0

    invoke-interface {p1, p0}, Lfi/C;->l(Lfi/o;)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfi/o;->f:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfi/o;->f:Ljava/lang/String;

    return-void
.end method
