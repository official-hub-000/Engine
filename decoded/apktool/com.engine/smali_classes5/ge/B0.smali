.class public Lge/B0;
.super Lge/k0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/k0;-><init>(Lje/h;)V

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/k0;

    iget-object v1, p0, Lge/k0;->d:Lje/h;

    invoke-direct {v0, v1}, Lge/k0;-><init>(Lje/h;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/h;
    .locals 2

    new-instance v0, Lge/B0;

    iget-object v1, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v1, p1, p2}, Lje/h;->subList(II)Lje/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/B0;-><init>(Lje/h;)V

    return-object v0
.end method
