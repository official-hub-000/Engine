.class public Lge/w0;
.super Lge/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:J = -0x2348186ae0b7b9b1L


# direct methods
.method public constructor <init>(Lje/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/g;-><init>(Lje/a;)V

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lge/g;

    iget-object v1, p0, Lge/g;->d:Lje/a;

    invoke-direct {v0, v1}, Lge/g;-><init>(Lje/a;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/a;
    .locals 2

    new-instance v0, Lge/w0;

    iget-object v1, p0, Lge/g;->d:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->subList(II)Lje/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/w0;-><init>(Lje/a;)V

    return-object v0
.end method
