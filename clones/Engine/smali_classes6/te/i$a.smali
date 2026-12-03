.class public Lte/i$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/X;

.field public final synthetic f:Lte/i;


# direct methods
.method public constructor <init>(Lte/i;Lee/X;)V
    .locals 0

    iput-object p1, p0, Lte/i$a;->f:Lte/i;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Lte/i$a;->e:Lee/X;

    return-void
.end method


# virtual methods
.method public next()J
    .locals 3

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Lte/i$a;->e:Lee/X;

    iget-object v0, v0, Lee/X;->q:[J

    iget v1, p0, Lee/J;->d:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
