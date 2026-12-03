.class public final LSe/l;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/l$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LNe/a;


# direct methods
.method public constructor <init>(LJe/i;LNe/a;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/l;->b:LJe/i;

    iput-object p2, p0, LSe/l;->c:LNe/a;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 3

    iget-object v0, p0, LSe/l;->b:LJe/i;

    new-instance v1, LSe/l$a;

    iget-object v2, p0, LSe/l;->c:LNe/a;

    invoke-direct {v1, p1, v2}, LSe/l$a;-><init>(LJe/f;LNe/a;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
