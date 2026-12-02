.class public abstract Lkotlin/jvm/internal/W;
.super Lkotlin/jvm/internal/c0;
.source "SourceFile"

# interfaces
.implements Leg/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/c0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lvf/l0;
        version = "1.1"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/c0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/c0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Leg/n$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/W;->a()Leg/o$a;

    move-result-object v0

    return-object v0
.end method

.method public a()Leg/o$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/l0;->d()Leg/n;

    move-result-object v0

    check-cast v0, Leg/j;

    invoke-interface {v0}, Leg/o;->a()Leg/o$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Leg/i$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/W;->b()Leg/j$a;

    move-result-object v0

    return-object v0
.end method

.method public b()Leg/j$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/l0;->d()Leg/n;

    move-result-object v0

    check-cast v0, Leg/j;

    invoke-interface {v0}, Leg/j;->b()Leg/j$a;

    move-result-object v0

    return-object v0
.end method

.method public computeReflected()Leg/c;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/n0;->j(Lkotlin/jvm/internal/W;)Leg/j;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1
    .annotation build Lvf/l0;
        version = "1.1"
    .end annotation

    invoke-virtual {p0}, Lkotlin/jvm/internal/l0;->d()Leg/n;

    move-result-object v0

    check-cast v0, Leg/j;

    invoke-interface {v0}, Leg/o;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Leg/o;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
