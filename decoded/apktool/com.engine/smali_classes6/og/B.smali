.class public interface abstract Log/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/S;
.implements Log/E;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmg/S;",
        "Log/E<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public abstract getChannel()Log/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/E<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
