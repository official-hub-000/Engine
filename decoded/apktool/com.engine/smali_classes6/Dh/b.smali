.class public interface abstract annotation LDh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime LWh/F;
    value = {
        LDh/e;
    }
.end annotation

.annotation runtime LWh/e;
    value = {
        .enum LWh/I;->IMPLICIT_UPPER_BOUND:LWh/I;,
        .enum LWh/I;->IMPLICIT_LOWER_BOUND:LWh/I;,
        .enum LWh/I;->EXCEPTION_PARAMETER:LWh/I;
    }
.end annotation

.annotation runtime LWh/h;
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
