.class public Lge/C0;
.super Lge/J0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/J0;-><init>(Lje/i;)V

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/J0;

    iget-object v1, p0, Lge/J0;->d:Lje/i;

    invoke-direct {v0, v1}, Lge/J0;-><init>(Lje/i;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/i;
    .locals 2

    new-instance v0, Lge/C0;

    iget-object v1, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->subList(II)Lje/i;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/C0;-><init>(Lje/i;)V

    return-object v0
.end method
