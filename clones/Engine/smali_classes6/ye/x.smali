.class public Lye/x;
.super Lye/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lye/a;-><init>()V

    return-void
.end method

.method public static l()Lye/x;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lye/x;

    invoke-direct {v0}, Lye/x;-><init>()V

    return-object v0
.end method


# virtual methods
.method public i(Lye/m$b;)V
    .locals 2
    .param p1    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lye/x$a;

    invoke-direct {v0, p0}, Lye/x$a;-><init>(Lye/x;)V

    const-class v1, Lfi/y;

    invoke-interface {p1, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method
