.class public final LSe/e;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/e$a;
    }
.end annotation


# instance fields
.field public final b:[LJe/i;


# direct methods
.method public constructor <init>([LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/e;->b:[LJe/i;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    new-instance v0, LSe/e$a;

    iget-object v1, p0, LSe/e;->b:[LJe/i;

    invoke-direct {v0, p1, v1}, LSe/e$a;-><init>(LJe/f;[LJe/i;)V

    iget-object v1, v0, LSe/e$a;->e:LOe/h;

    invoke-interface {p1, v1}, LJe/f;->c(LLe/c;)V

    invoke-virtual {v0}, LSe/e$a;->b()V

    return-void
.end method
