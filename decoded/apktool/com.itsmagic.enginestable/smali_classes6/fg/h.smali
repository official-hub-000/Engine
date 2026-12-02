.class public final Lfg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfg/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lfg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/m;ZLUf/l;)V
    .locals 1
    .param p1    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/m<",
            "+TT;>;Z",
            "LUf/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfg/h;->a:Lfg/m;

    .line 3
    iput-boolean p2, p0, Lfg/h;->b:Z

    .line 4
    iput-object p3, p0, Lfg/h;->c:LUf/l;

    return-void
.end method

.method public synthetic constructor <init>(Lfg/m;ZLUf/l;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lfg/h;-><init>(Lfg/m;ZLUf/l;)V

    return-void
.end method

.method public static final synthetic c(Lfg/h;)LUf/l;
    .locals 0

    iget-object p0, p0, Lfg/h;->c:LUf/l;

    return-object p0
.end method

.method public static final synthetic d(Lfg/h;)Z
    .locals 0

    iget-boolean p0, p0, Lfg/h;->b:Z

    return p0
.end method

.method public static final synthetic e(Lfg/h;)Lfg/m;
    .locals 0

    iget-object p0, p0, Lfg/h;->a:Lfg/m;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfg/h$a;

    invoke-direct {v0, p0}, Lfg/h$a;-><init>(Lfg/h;)V

    return-object v0
.end method
