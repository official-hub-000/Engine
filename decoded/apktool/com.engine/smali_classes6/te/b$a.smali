.class public Lte/b$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/m;

.field public final synthetic f:Lte/b;


# direct methods
.method public constructor <init>(Lte/b;Lee/m;)V
    .locals 0

    iput-object p1, p0, Lte/b$a;->f:Lte/b;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Lte/b$a;->e:Lee/m;

    return-void
.end method


# virtual methods
.method public next()C
    .locals 2

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Lte/b$a;->e:Lee/m;

    iget-object v0, v0, Lee/m;->q:[C

    iget v1, p0, Lee/J;->d:I

    aget-char v0, v0, v1

    return v0
.end method
