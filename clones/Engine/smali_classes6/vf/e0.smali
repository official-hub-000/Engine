.class public final Lvf/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Leg/o;Ljava/lang/Object;Leg/n;)Ljava/lang/Object;
    .locals 0
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Leg/o<",
            "+TV;>;",
            "Ljava/lang/Object;",
            "Leg/n<",
            "*>;)TV;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Leg/o;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Leg/p;Ljava/lang/Object;Leg/n;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Leg/p<",
            "TT;+TV;>;TT;",
            "Leg/n<",
            "*>;)TV;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Leg/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Leg/j;Ljava/lang/Object;Leg/n;Ljava/lang/Object;)V
    .locals 0
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Leg/j<",
            "TV;>;",
            "Ljava/lang/Object;",
            "Leg/n<",
            "*>;TV;)V"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Leg/j;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Leg/k;Ljava/lang/Object;Leg/n;Ljava/lang/Object;)V
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Leg/k<",
            "TT;TV;>;TT;",
            "Leg/n<",
            "*>;TV;)V"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p3}, Leg/k;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
