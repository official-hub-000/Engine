.class public interface abstract Lrg/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg/O$a;
    }
.end annotation


# static fields
.field public static final a:Lrg/O$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrg/O$a;->a:Lrg/O$a;

    sput-object v0, Lrg/O;->a:Lrg/O$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lrg/U;)Lrg/i;
    .param p1    # Lrg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/U<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lrg/i<",
            "Lrg/M;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
