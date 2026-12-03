.class public final Log/h$b;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/h;->b(Log/D;ILmg/U;)Log/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/l<",
        "Ljava/lang/Throwable;",
        "Lvf/P0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Log/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/D<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/D<",
            "+TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Log/h$b;->b:Log/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Log/h$b;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Log/h$b;->b:Log/D;

    invoke-static {v0, p1}, Log/r;->b(Log/D;Ljava/lang/Throwable;)V

    return-void
.end method
