.class public final LSe/b;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/b$a;,
        LSe/b$b;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/b;->b:LJe/i;

    iput-object p2, p0, LSe/b;->c:LJe/i;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 3

    iget-object v0, p0, LSe/b;->b:LJe/i;

    new-instance v1, LSe/b$b;

    iget-object v2, p0, LSe/b;->c:LJe/i;

    invoke-direct {v1, p1, v2}, LSe/b$b;-><init>(LJe/f;LJe/i;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
