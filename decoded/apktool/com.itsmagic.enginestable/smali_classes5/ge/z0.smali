.class public Lge/z0;
.super Lge/N;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/N;-><init>(Lje/d;)V

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/N;

    iget-object v1, p0, Lge/N;->d:Lje/d;

    invoke-direct {v0, v1}, Lge/N;-><init>(Lje/d;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/d;
    .locals 2

    new-instance v0, Lge/z0;

    iget-object v1, p0, Lge/N;->d:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->subList(II)Lje/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/z0;-><init>(Lje/d;)V

    return-object v0
.end method
