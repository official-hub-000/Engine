.class public Lge/y0;
.super Lge/C;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/C;-><init>(Lje/c;)V

    return-void
.end method

.method private c()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/C;

    iget-object v1, p0, Lge/C;->d:Lje/c;

    invoke-direct {v0, v1}, Lge/C;-><init>(Lje/c;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/c;
    .locals 2

    new-instance v0, Lge/y0;

    iget-object v1, p0, Lge/C;->d:Lje/c;

    invoke-interface {v1, p1, p2}, Lje/c;->subList(II)Lje/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/y0;-><init>(Lje/c;)V

    return-object v0
.end method
