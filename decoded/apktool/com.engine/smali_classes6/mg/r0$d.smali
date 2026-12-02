.class public final Lmg/r0$d;
.super Lug/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lug/d0<",
        "Lmg/r0$c;",
        ">;"
    }
.end annotation


# instance fields
.field public c:J
    .annotation build LTf/g;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lug/d0;-><init>()V

    iput-wide p1, p0, Lmg/r0$d;->c:J

    return-void
.end method
