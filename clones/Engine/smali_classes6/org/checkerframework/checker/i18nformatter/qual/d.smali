.class public interface abstract annotation Lorg/checkerframework/checker/i18nformatter/qual/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime LWh/F;
    value = {
        Lorg/checkerframework/checker/i18nformatter/qual/c;,
        Lorg/checkerframework/checker/i18nformatter/qual/f;,
        Lorg/checkerframework/checker/i18nformatter/qual/e;
    }
.end annotation

.annotation runtime LWh/G;
    value = {
        .enum LWh/I;->EXPLICIT_LOWER_BOUND:LWh/I;,
        .enum LWh/I;->EXPLICIT_UPPER_BOUND:LWh/I;
    }
.end annotation

.annotation runtime LWh/e;
    value = {
        .enum LWh/I;->LOWER_BOUND:LWh/I;
    }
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
