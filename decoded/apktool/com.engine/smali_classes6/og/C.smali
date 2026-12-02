.class public final Log/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/y1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmg/y1;"
    }
.end annotation


# instance fields
.field public final b:Lmg/q;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/q<",
            "Log/p<",
            "+TE;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/q;)V
    .locals 0
    .param p1    # Lmg/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/q<",
            "-",
            "Log/p<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/C;->b:Lmg/q;

    return-void
.end method


# virtual methods
.method public i(Lug/P;I)V
    .locals 1
    .param p1    # Lug/P;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug/P<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Log/C;->b:Lmg/q;

    invoke-virtual {v0, p1, p2}, Lmg/q;->i(Lug/P;I)V

    return-void
.end method
