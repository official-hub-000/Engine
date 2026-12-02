.class public final Lmg/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg/D0;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/D0;)V
    .locals 0
    .param p1    # Lmg/D0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/E0;->a:Lmg/D0;

    return-void
.end method
