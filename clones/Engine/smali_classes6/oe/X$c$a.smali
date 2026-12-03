.class public Loe/X$c$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/X$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/X;

.field public final synthetic f:Loe/X$c;


# direct methods
.method public constructor <init>(Loe/X$c;Lee/X;)V
    .locals 0

    iput-object p1, p0, Loe/X$c$a;->f:Loe/X$c;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/X$c$a;->e:Lee/X;

    return-void
.end method


# virtual methods
.method public next()J
    .locals 3

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/X$c$a;->e:Lee/X;

    iget-object v0, v0, Lee/X;->q:[J

    iget v1, p0, Lee/J;->d:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
