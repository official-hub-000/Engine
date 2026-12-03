.class public Loe/F$c$a;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/F$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final e:Lee/D;

.field public final synthetic f:Loe/F$c;


# direct methods
.method public constructor <init>(Loe/F$c;Lee/D;)V
    .locals 0

    iput-object p1, p0, Loe/F$c$a;->f:Loe/F$c;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    iput-object p2, p0, Loe/F$c$a;->e:Lee/D;

    return-void
.end method


# virtual methods
.method public next()F
    .locals 2

    invoke-virtual {p0}, Lee/J;->j()V

    iget-object v0, p0, Loe/F$c$a;->e:Lee/D;

    iget-object v0, v0, Lee/D;->q:[F

    iget v1, p0, Lee/J;->d:I

    aget v0, v0, v1

    return v0
.end method
