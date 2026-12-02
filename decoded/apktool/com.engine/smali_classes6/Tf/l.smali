.class public interface abstract annotation LTf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {}
.end annotation

.annotation build Lvf/l0;
    version = "1.2"
.end annotation

.annotation runtime Lwf/c;
.end annotation

.annotation runtime Lwf/e;
    value = .enum Lwf/a;->SOURCE:Lwf/a;
.end annotation

.annotation runtime Lwf/f;
    allowedTargets = {
        .enum Lwf/b;->FILE:Lwf/b;
    }
.end annotation


# virtual methods
.method public abstract name()Ljava/lang/String;
.end method
