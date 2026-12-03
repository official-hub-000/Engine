.class public Loe/g$c$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/e;

.field public final synthetic f:Loe/g$c;


# direct methods
.method public constructor <init>(Loe/g$c;Lee/e;)V
    .locals 0

    iput-object p1, p0, Loe/g$c$a;->f:Loe/g$c;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/g$c$a;->e:Lee/e;

    return-void
.end method


# virtual methods
.method public next()B
    .locals 2

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/g$c$a;->e:Lee/e;

    iget-object v0, v0, Lee/e;->q:[B

    iget v1, p0, Lee/J;->d:I

    aget-byte v0, v0, v1

    return v0
.end method
