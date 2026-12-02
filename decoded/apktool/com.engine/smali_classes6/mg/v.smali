.class public interface abstract Lmg/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/v$a;
    }
.end annotation

.annotation build Lmg/F0;
.end annotation

.annotation runtime Lvf/o;
    level = .enum Lvf/q;->ERROR:Lvf/q;
    message = "This is internal API and may be removed in the future releases"
.end annotation


# virtual methods
.method public abstract c(Ljava/lang/Throwable;)Z
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation
.end method

.method public abstract getParent()Lmg/K0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
