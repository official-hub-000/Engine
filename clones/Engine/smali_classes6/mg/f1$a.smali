.class public final Lmg/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/f1;->a(LUf/a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n*L\n1#1,18:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n*L\n1#1,18:1\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:LUf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/a<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/a<",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmg/f1$a;->b:LUf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmg/f1$a;->b:LUf/a;

    invoke-interface {v0}, LUf/a;->invoke()Ljava/lang/Object;

    return-void
.end method
