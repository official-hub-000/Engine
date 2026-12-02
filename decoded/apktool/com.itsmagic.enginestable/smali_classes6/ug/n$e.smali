.class public final Lug/n$e;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lug/n;->b(Ljava/lang/Class;)LUf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lug/n$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lug/n$e;

    invoke-direct {v0}, Lug/n$e;-><init>()V

    sput-object v0, Lug/n$e;->b:Lug/n$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Ljava/lang/Void;
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lug/n$e;->c(Ljava/lang/Throwable;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
