.class public interface abstract annotation LLh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime LWh/F;
    value = {
        LLh/g;
    }
.end annotation

.annotation runtime LWh/K;
    typeKinds = {
        .enum LWh/H;->CHAR:LWh/H;
    }
    types = {
        Ljava/lang/Character;
    }
.end annotation

.annotation runtime LWh/e;
    typeKinds = {
        .enum LWh/H;->CHAR:LWh/H;
    }
    types = {
        Ljava/lang/Character;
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
