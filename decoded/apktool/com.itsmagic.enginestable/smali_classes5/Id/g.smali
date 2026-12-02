.class public LId/g;
.super LId/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LId/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LId/c<",
        "LId/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LId/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)LId/g$a;
    .locals 1

    new-instance v0, LId/g$a;

    invoke-direct {v0, p0}, LId/g$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
