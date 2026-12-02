.class public Lte/h$a;
.super Lke/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/h;->we(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lte/h;


# direct methods
.method public constructor <init>(Lte/h;I)V
    .locals 0

    iput-object p1, p0, Lte/h$a;->g:Lte/h;

    invoke-direct {p0, p2}, Lke/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    iget-object v0, p0, Lke/e;->b:[I

    array-length v0, v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lte/h$a;->g:Lte/h;

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iget-object v0, p0, Lke/e;->b:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lke/e;->b:[I

    :cond_0
    return-void
.end method
