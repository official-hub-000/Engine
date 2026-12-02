.class public interface abstract annotation Lvf/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lvf/N;
        bv = {
            0x1,
            0x0,
            0x3
        }
        d1 = {}
        d2 = {}
        k = 0x1
        mv = {}
        pn = ""
        xi = 0x0
        xs = ""
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf/N$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation

.annotation runtime Lwf/e;
    value = .enum Lwf/a;->RUNTIME:Lwf/a;
.end annotation

.annotation runtime Lwf/f;
    allowedTargets = {
        .enum Lwf/b;->CLASS:Lwf/b;
    }
.end annotation


# virtual methods
.method public abstract bv()[I
    .annotation build LTf/j;
        name = "bv"
    .end annotation
.end method

.method public abstract d1()[Ljava/lang/String;
    .annotation build LTf/j;
        name = "d1"
    .end annotation
.end method

.method public abstract d2()[Ljava/lang/String;
    .annotation build LTf/j;
        name = "d2"
    .end annotation
.end method

.method public abstract k()I
    .annotation build LTf/j;
        name = "k"
    .end annotation
.end method

.method public abstract mv()[I
    .annotation build LTf/j;
        name = "mv"
    .end annotation
.end method

.method public abstract pn()Ljava/lang/String;
    .annotation build LTf/j;
        name = "pn"
    .end annotation
.end method

.method public abstract xi()I
    .annotation build LTf/j;
        name = "xi"
    .end annotation
.end method

.method public abstract xs()Ljava/lang/String;
    .annotation build LTf/j;
        name = "xs"
    .end annotation
.end method
