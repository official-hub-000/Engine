.class public interface abstract annotation LKe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final R:Ljava/lang/String; = "none"

.field public static final S:Ljava/lang/String; = "custom"

.field public static final T:Ljava/lang/String; = "io.reactivex:computation"

.field public static final U:Ljava/lang/String; = "io.reactivex:io"

.field public static final V:Ljava/lang/String; = "io.reactivex:new-thread"

.field public static final W:Ljava/lang/String; = "io.reactivex:trampoline"

.field public static final X:Ljava/lang/String; = "io.reactivex:single"


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
