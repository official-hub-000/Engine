.class public interface abstract annotation LFh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime LWh/F;
    value = {
        LFh/f;
    }
.end annotation

.annotation runtime LWh/K;
    typeKinds = {
        .enum LWh/H;->BOOLEAN:LWh/H;,
        .enum LWh/H;->BYTE:LWh/H;,
        .enum LWh/H;->CHAR:LWh/H;,
        .enum LWh/H;->DOUBLE:LWh/H;,
        .enum LWh/H;->FLOAT:LWh/H;,
        .enum LWh/H;->INT:LWh/H;,
        .enum LWh/H;->LONG:LWh/H;,
        .enum LWh/H;->SHORT:LWh/H;
    }
    types = {
        Ljava/lang/String;
    }
.end annotation

.annotation runtime LWh/e;
    typeKinds = {
        .enum LWh/H;->BOOLEAN:LWh/H;,
        .enum LWh/H;->BYTE:LWh/H;,
        .enum LWh/H;->CHAR:LWh/H;,
        .enum LWh/H;->DOUBLE:LWh/H;,
        .enum LWh/H;->FLOAT:LWh/H;,
        .enum LWh/H;->INT:LWh/H;,
        .enum LWh/H;->LONG:LWh/H;,
        .enum LWh/H;->SHORT:LWh/H;
    }
    types = {
        Ljava/lang/String;,
        Ljava/lang/Void;
    }
    value = {
        .enum LWh/I;->EXCEPTION_PARAMETER:LWh/I;,
        .enum LWh/I;->UPPER_BOUND:LWh/I;
    }
.end annotation

.annotation runtime LWh/h;
.end annotation

.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation LFh/d;
        value = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract value()[Ljava/lang/String;
    .annotation runtime LWh/r;
    .end annotation
.end method
