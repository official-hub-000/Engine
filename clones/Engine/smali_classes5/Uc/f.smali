.class public LUc/f;
.super Loe/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUc/f$c;,
        LUc/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Loe/X<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final y:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LUc/f$c<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LUc/f$b<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loe/X;-><init>()V

    .line 2
    new-instance v0, LUc/d;

    invoke-direct {v0}, LUc/d;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    iput-object v0, p0, LUc/f;->y:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, LUc/e;

    invoke-direct {v0}, LUc/e;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    iput-object v0, p0, LUc/f;->z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initialCapacity"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Loe/X;-><init>(I)V

    .line 5
    new-instance p1, LUc/d;

    invoke-direct {p1}, LUc/d;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->y:Ljava/lang/ThreadLocal;

    .line 6
    new-instance p1, LUc/e;

    invoke-direct {p1}, LUc/e;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "initialCapacity",
            "loadFactor"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Loe/X;-><init>(IF)V

    .line 8
    new-instance p1, LUc/d;

    invoke-direct {p1}, LUc/d;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->y:Ljava/lang/ThreadLocal;

    .line 9
    new-instance p1, LUc/e;

    invoke-direct {p1}, LUc/e;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(IFJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "initialCapacity",
            "loadFactor",
            "noEntryKey"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Loe/X;-><init>(IFJ)V

    .line 11
    new-instance p1, LUc/d;

    invoke-direct {p1}, LUc/d;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->y:Ljava/lang/ThreadLocal;

    .line 12
    new-instance p1, LUc/e;

    invoke-direct {p1}, LUc/e;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lme/V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1}, Loe/X;-><init>(Lme/V;)V

    .line 14
    new-instance p1, LUc/d;

    invoke-direct {p1}, LUc/d;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->y:Ljava/lang/ThreadLocal;

    .line 15
    new-instance p1, LUc/e;

    invoke-direct {p1}, LUc/e;-><init>()V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, LUc/f;->z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static synthetic He()LUc/f$c;
    .locals 1

    invoke-static {}, LUc/f;->Le()LUc/f$c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Ie()LUc/f$b;
    .locals 1

    invoke-static {}, LUc/f;->Me()LUc/f$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Le()LUc/f$c;
    .locals 2

    new-instance v0, LUc/f$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUc/f$c;-><init>(LUc/f$a;)V

    return-object v0
.end method

.method public static synthetic Me()LUc/f$b;
    .locals 2

    new-instance v0, LUc/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUc/f$b;-><init>(LUc/f$a;)V

    return-object v0
.end method


# virtual methods
.method public Je(Ljava/lang/Object;LUc/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bundle",
            "procedure"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUc/a<",
            "TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LUc/f;->z:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/f$b;

    invoke-virtual {v0}, LUc/f$b;->a()V

    iput-object p1, v0, LUc/f$b;->c:Ljava/lang/Object;

    iput-object p2, v0, LUc/f$b;->d:LUc/a;

    iget-object p1, v0, LUc/f$b;->f:Lpe/k0;

    invoke-super {p0, p1}, Loe/X;->t(Lpe/k0;)Z

    iget-object p1, v0, LUc/f$b;->a:[Z

    const/4 p2, 0x0

    aget-boolean p1, p1, p2

    return p1
.end method

.method public Ke(Ljava/lang/Object;LUc/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bundle",
            "procedure"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUc/c<",
            "TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LUc/f;->y:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/f$c;

    invoke-virtual {v0}, LUc/f$c;->a()V

    iput-object p1, v0, LUc/f$c;->b:Ljava/lang/Object;

    iput-object p2, v0, LUc/f$c;->c:LUc/c;

    iget-object p1, v0, LUc/f$c;->d:Lpe/k0;

    invoke-super {p0, p1}, Loe/X;->t(Lpe/k0;)Z

    iget-object p1, v0, LUc/f$c;->a:[Ljava/lang/Object;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    return-object p1
.end method
