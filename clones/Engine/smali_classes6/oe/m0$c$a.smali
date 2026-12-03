.class public Loe/m0$c$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/m0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/h0;

.field public final synthetic f:Loe/m0$c;


# direct methods
.method public constructor <init>(Loe/m0$c;Lee/h0;)V
    .locals 0

    iput-object p1, p0, Loe/m0$c$a;->f:Loe/m0$c;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/m0$c$a;->e:Lee/h0;

    return-void
.end method


# virtual methods
.method public next()S
    .locals 2

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/m0$c$a;->e:Lee/h0;

    iget-object v0, v0, Lee/h0;->q:[S

    iget v1, p0, Lee/J;->d:I

    aget-short v0, v0, v1

    return v0
.end method
