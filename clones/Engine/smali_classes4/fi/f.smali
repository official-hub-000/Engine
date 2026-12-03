.class public abstract Lfi/f;
.super Lfi/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfi/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lfi/C;)V
    .locals 0

    invoke-interface {p1, p0}, Lfi/C;->I(Lfi/f;)V

    return-void
.end method
