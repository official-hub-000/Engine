.class public Lge/x0;
.super Lge/r;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/r;-><init>(Lje/b;)V

    return-void
.end method

.method private c()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/r;

    iget-object v1, p0, Lge/r;->d:Lje/b;

    invoke-direct {v0, v1}, Lge/r;-><init>(Lje/b;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/b;
    .locals 2

    new-instance v0, Lge/x0;

    iget-object v1, p0, Lge/r;->d:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->subList(II)Lje/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/x0;-><init>(Lje/b;)V

    return-object v0
.end method
