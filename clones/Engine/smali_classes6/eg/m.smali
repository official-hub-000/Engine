.class public interface abstract Leg/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leg/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leg/m$a;,
        Leg/m$b;
    }
.end annotation


# virtual methods
.method public abstract L()Z
.end method

.method public abstract S()Z
.end method

.method public abstract getIndex()I
.end method

.method public abstract getKind()Leg/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getType()Leg/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
