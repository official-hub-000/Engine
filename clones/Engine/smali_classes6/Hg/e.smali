.class public LHg/e;
.super LHg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHg/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHg/b<",
        "LHg/e$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LHg/j;LJg/k;[CI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LHg/b;-><init>(LHg/j;LJg/k;[CIZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(LJg/k;[CZ)LDg/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LHg/e;->j(LJg/k;[CZ)LHg/e$a;

    move-result-object p1

    return-object p1
.end method

.method public j(LJg/k;[CZ)LHg/e$a;
    .locals 0

    new-instance p1, LHg/e$a;

    invoke-direct {p1}, LHg/e$a;-><init>()V

    return-object p1
.end method
