.class public interface abstract annotation LJf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation LJf/f;
        c = ""
        f = ""
        i = {}
        l = {}
        m = ""
        n = {}
        nl = {}
        s = {}
        v = 0x2
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJf/f$a;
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

.annotation build Lvf/f0;
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation

.annotation runtime Lwf/f;
    allowedTargets = {
        .enum Lwf/b;->CLASS:Lwf/b;
    }
.end annotation


# virtual methods
.method public abstract c()Ljava/lang/String;
    .annotation build LTf/j;
        name = "c"
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build LTf/j;
        name = "f"
    .end annotation
.end method

.method public abstract i()[I
    .annotation build LTf/j;
        name = "i"
    .end annotation
.end method

.method public abstract l()[I
    .annotation build LTf/j;
        name = "l"
    .end annotation
.end method

.method public abstract m()Ljava/lang/String;
    .annotation build LTf/j;
        name = "m"
    .end annotation
.end method

.method public abstract n()[Ljava/lang/String;
    .annotation build LTf/j;
        name = "n"
    .end annotation
.end method

.method public abstract nl()[I
    .annotation build LTf/j;
        name = "nl"
    .end annotation
.end method

.method public abstract s()[Ljava/lang/String;
    .annotation build LTf/j;
        name = "s"
    .end annotation
.end method

.method public abstract v()I
    .annotation build LTf/j;
        name = "v"
    .end annotation
.end method
