.class public interface abstract Lmg/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/N$a;,
        Lmg/N$b;
    }
.end annotation


# static fields
.field public static final M0:Lmg/N$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmg/N$b;->b:Lmg/N$b;

    sput-object v0, Lmg/N;->M0:Lmg/N$b;

    return-void
.end method


# virtual methods
.method public abstract w(LGf/j;Ljava/lang/Throwable;)V
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
