.class public final LSe/m;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/m$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/i;LNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/i;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/m;->b:LJe/i;

    iput-object p2, p0, LSe/m;->c:LNe/g;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, LSe/m;->b:LJe/i;

    new-instance v1, LSe/m$a;

    invoke-direct {v1, p0, p1}, LSe/m$a;-><init>(LSe/m;LJe/f;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
