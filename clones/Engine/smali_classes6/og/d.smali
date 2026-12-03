.class public interface abstract Log/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log/E;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Log/E<",
        "TE;>;"
    }
.end annotation

.annotation build Lmg/a1;
.end annotation

.annotation runtime Lvf/o;
    level = .enum Lvf/q;->WARNING:Lvf/q;
    message = "BroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported"
.end annotation


# virtual methods
.method public abstract a(Ljava/util/concurrent/CancellationException;)V
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic c(Ljava/lang/Throwable;)Z
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Binary compatibility only"
    .end annotation
.end method

.method public abstract u()Log/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/D<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
