.class public final LSe/x;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/x$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/x;->b:LJe/i;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, LSe/x;->b:LJe/i;

    new-instance v1, LSe/x$a;

    invoke-direct {v1, p1}, LSe/x$a;-><init>(LJe/f;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
