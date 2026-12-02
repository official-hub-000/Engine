.class public final synthetic Lzg/e$a;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzg/e;->p(Lmg/y1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LUf/p<",
        "Ljava/lang/Long;",
        "Lzg/g;",
        "Lzg/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lzg/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzg/e$a;

    invoke-direct {v0}, Lzg/e$a;-><init>()V

    sput-object v0, Lzg/e$a;->b:Lzg/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lzg/f;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(JLzg/g;)Lzg/g;
    .locals 0
    .param p3    # Lzg/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2, p3}, Lzg/f;->c(JLzg/g;)Lzg/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lzg/g;

    invoke-virtual {p0, v0, v1, p2}, Lzg/e$a;->d(JLzg/g;)Lzg/g;

    move-result-object p1

    return-object p1
.end method
