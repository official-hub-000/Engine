.class public Lkotlin/jvm/internal/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "kotlin.jvm.functions."


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lkotlin/reflect/KClass;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/v;

    invoke-direct {v0, p1}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KClass;
    .locals 0

    new-instance p2, Lkotlin/jvm/internal/v;

    invoke-direct {p2, p1}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;)V

    return-object p2
.end method

.method public c(Lkotlin/jvm/internal/H;)Leg/h;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/lang/Class;)Lkotlin/reflect/KClass;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/v;

    invoke-direct {v0, p1}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public e(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KClass;
    .locals 0

    new-instance p2, Lkotlin/jvm/internal/v;

    invoke-direct {p2, p1}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;)V

    return-object p2
.end method

.method public f(Ljava/lang/Class;Ljava/lang/String;)Leg/g;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/d0;

    invoke-direct {v0, p1, p2}, Lkotlin/jvm/internal/d0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public g(Leg/r;)Leg/r;
    .locals 4
    .annotation build Lvf/l0;
        version = "1.6"
    .end annotation

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/z0;

    new-instance v1, Lkotlin/jvm/internal/z0;

    invoke-interface {p1}, Leg/r;->w()Leg/f;

    move-result-object v2

    invoke-interface {p1}, Leg/r;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/jvm/internal/z0;->u()Leg/r;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/jvm/internal/z0;->q()I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/z0;-><init>(Leg/f;Ljava/util/List;Leg/r;I)V

    return-object v1
.end method

.method public h(Lkotlin/jvm/internal/W;)Leg/j;
    .locals 0

    return-object p1
.end method

.method public i(Lkotlin/jvm/internal/Y;)Leg/k;
    .locals 0

    return-object p1
.end method

.method public j(Lkotlin/jvm/internal/a0;)Leg/l;
    .locals 0

    return-object p1
.end method

.method public k(Leg/r;)Leg/r;
    .locals 4
    .annotation build Lvf/l0;
        version = "1.6"
    .end annotation

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/z0;

    new-instance v1, Lkotlin/jvm/internal/z0;

    invoke-interface {p1}, Leg/r;->w()Leg/f;

    move-result-object v2

    invoke-interface {p1}, Leg/r;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/jvm/internal/z0;->u()Leg/r;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/jvm/internal/z0;->q()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/z0;-><init>(Leg/f;Ljava/util/List;Leg/r;I)V

    return-object v1
.end method

.method public l(Leg/r;Leg/r;)Leg/r;
    .locals 3
    .annotation build Lvf/l0;
        version = "1.6"
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/z0;

    invoke-interface {p1}, Leg/r;->w()Leg/f;

    move-result-object v1

    invoke-interface {p1}, Leg/r;->getArguments()Ljava/util/List;

    move-result-object v2

    check-cast p1, Lkotlin/jvm/internal/z0;

    invoke-virtual {p1}, Lkotlin/jvm/internal/z0;->q()I

    move-result p1

    invoke-direct {v0, v1, v2, p2, p1}, Lkotlin/jvm/internal/z0;-><init>(Leg/f;Ljava/util/List;Leg/r;I)V

    return-object v0
.end method

.method public m(Lkotlin/jvm/internal/f0;)Leg/o;
    .locals 0

    return-object p1
.end method

.method public n(Lkotlin/jvm/internal/h0;)Leg/p;
    .locals 0

    return-object p1
.end method

.method public o(Lkotlin/jvm/internal/j0;)Leg/q;
    .locals 0

    return-object p1
.end method

.method public p(Lkotlin/jvm/internal/F;)Ljava/lang/String;
    .locals 1
    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public q(Lkotlin/jvm/internal/O;)Ljava/lang/String;
    .locals 0
    .annotation build Lvf/l0;
        version = "1.1"
    .end annotation

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/o0;->p(Lkotlin/jvm/internal/F;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r(Leg/s;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leg/s;",
            "Ljava/util/List<",
            "Leg/r;",
            ">;)V"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    check-cast p1, Lkotlin/jvm/internal/x0;

    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/x0;->b(Ljava/util/List;)V

    return-void
.end method

.method public s(Leg/f;Ljava/util/List;Z)Leg/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leg/f;",
            "Ljava/util/List<",
            "Leg/t;",
            ">;Z)",
            "Leg/r;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/z0;

    invoke-direct {v0, p1, p2, p3}, Lkotlin/jvm/internal/z0;-><init>(Leg/f;Ljava/util/List;Z)V

    return-object v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;Leg/u;Z)Leg/s;
    .locals 1
    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/x0;

    invoke-direct {v0, p1, p2, p3, p4}, Lkotlin/jvm/internal/x0;-><init>(Ljava/lang/Object;Ljava/lang/String;Leg/u;Z)V

    return-object v0
.end method
