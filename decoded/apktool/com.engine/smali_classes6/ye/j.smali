.class public abstract Lye/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lye/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lye/j$a;

    invoke-direct {v0}, Lye/j$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b(Lfi/v;)Ljava/util/List;
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi/v;",
            ")",
            "Ljava/util/List<",
            "Lfi/v;",
            ">;"
        }
    .end annotation
.end method
