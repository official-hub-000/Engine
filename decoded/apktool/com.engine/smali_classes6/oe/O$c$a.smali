.class public Loe/O$c$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/O$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/O;

.field public final synthetic f:Loe/O$c;


# direct methods
.method public constructor <init>(Loe/O$c;Lee/O;)V
    .locals 0

    iput-object p1, p0, Loe/O$c$a;->f:Loe/O$c;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/O$c$a;->e:Lee/O;

    return-void
.end method


# virtual methods
.method public next()I
    .locals 2

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/O$c$a;->e:Lee/O;

    iget-object v0, v0, Lee/O;->q:[I

    iget v1, p0, Lee/J;->d:I

    aget v0, v0, v1

    return v0
.end method
