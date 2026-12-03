.class public abstract Lye/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lye/m$b;Lye/g;)Lye/n;
    .locals 1
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lye/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lye/n$a;

    invoke-direct {v0, p0, p1}, Lye/n$a;-><init>(Lye/m$b;Lye/g;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lye/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
