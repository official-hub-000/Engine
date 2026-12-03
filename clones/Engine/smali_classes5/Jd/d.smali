.class public LJd/d;
.super LId/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJd/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LId/c<",
        "LJd/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LId/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)LJd/d$a;
    .locals 1

    new-instance v0, LJd/d$a;

    invoke-direct {v0, p0}, LJd/d$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
