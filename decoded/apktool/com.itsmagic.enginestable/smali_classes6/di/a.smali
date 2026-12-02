.class public Ldi/a;
.super Ldi/b;
.source "SourceFile"


# instance fields
.field public final e:C


# direct methods
.method public constructor <init>(Ldi/b;Lfi/d;)V
    .locals 0

    invoke-direct {p0, p1}, Ldi/b;-><init>(Ldi/b;)V

    invoke-virtual {p2}, Lfi/d;->s()C

    move-result p1

    iput-char p1, p0, Ldi/a;->e:C

    return-void
.end method


# virtual methods
.method public c()C
    .locals 1

    iget-char v0, p0, Ldi/a;->e:C

    return v0
.end method
