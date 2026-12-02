.class public interface abstract annotation LEh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime LWh/B;
    value = {
        .enum LWh/s;->PRIMITIVE:LWh/s;,
        .enum LWh/s;->STRING:LWh/s;
    }
.end annotation

.annotation runtime LWh/F;
    value = {
        LEh/h;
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
