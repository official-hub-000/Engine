.class public Loe/x$c$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/v;

.field public final synthetic f:Loe/x$c;


# direct methods
.method public constructor <init>(Loe/x$c;Lee/v;)V
    .locals 0

    iput-object p1, p0, Loe/x$c$a;->f:Loe/x$c;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/x$c$a;->e:Lee/v;

    return-void
.end method


# virtual methods
.method public next()D
    .locals 3

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/x$c$a;->e:Lee/v;

    iget-object v0, v0, Lee/v;->q:[D

    iget v1, p0, Lee/J;->d:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
