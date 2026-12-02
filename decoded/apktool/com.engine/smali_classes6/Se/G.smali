.class public final LSe/G;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/G$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LJe/J;


# direct methods
.method public constructor <init>(LJe/i;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/G;->b:LJe/i;

    iput-object p2, p0, LSe/G;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 3

    iget-object v0, p0, LSe/G;->b:LJe/i;

    new-instance v1, LSe/G$a;

    iget-object v2, p0, LSe/G;->c:LJe/J;

    invoke-direct {v1, p1, v2}, LSe/G$a;-><init>(LJe/f;LJe/J;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
