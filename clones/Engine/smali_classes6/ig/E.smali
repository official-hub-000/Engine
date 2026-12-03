.class public Lig/E;
.super Lig/D;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lig/D;-><init>()V

    return-void
.end method

.method public static final y(Ljava/util/regex/Pattern;)Lig/v;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lig/v;

    invoke-direct {v0, p0}, Lig/v;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
