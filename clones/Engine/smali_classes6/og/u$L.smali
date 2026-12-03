.class public final Log/u$L;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/u;->f0(Log/D;Log/D;)Log/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/p<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lvf/Z<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Log/u$L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Log/u$L;

    invoke-direct {v0}, Log/u$L;-><init>()V

    sput-object v0, Log/u$L;->b:Log/u$L;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Lvf/Z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lvf/Z<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Lvf/v0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvf/Z;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Log/u$L;->c(Ljava/lang/Object;Ljava/lang/Object;)Lvf/Z;

    move-result-object p1

    return-object p1
.end method
