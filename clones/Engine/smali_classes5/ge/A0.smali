.class public Lge/A0;
.super Lge/Z;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/Z;-><init>(Lje/e;)V

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/Z;

    iget-object v1, p0, Lge/Z;->d:Lje/e;

    invoke-direct {v0, v1}, Lge/Z;-><init>(Lje/e;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/e;
    .locals 2

    new-instance v0, Lge/A0;

    iget-object v1, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->subList(II)Lje/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/A0;-><init>(Lje/e;)V

    return-object v0
.end method
