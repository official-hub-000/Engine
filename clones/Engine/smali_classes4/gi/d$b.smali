.class public Lgi/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhi/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lii/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgi/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lfi/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lgi/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgi/d$b;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgi/d$b;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgi/d$b;->c:Ljava/util/List;

    invoke-static {}, Lai/h;->r()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lgi/d$b;->d:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lgi/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgi/d$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lgi/d$b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lgi/d$b;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic c(Lgi/d$b;)Lgi/c;
    .locals 0

    invoke-virtual {p0}, Lgi/d$b;->k()Lgi/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgi/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgi/d$b;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lgi/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgi/d$b;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public f()Lgi/d;
    .locals 2

    new-instance v0, Lgi/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgi/d;-><init>(Lgi/d$b;Lgi/d$a;)V

    return-object v0
.end method

.method public g(Lhi/e;)Lgi/d$b;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgi/d$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "blockParserFactory must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lii/a;)Lgi/d$b;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgi/d$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "delimiterProcessor must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/util/Set;)Lgi/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lfi/b;",
            ">;>;)",
            "Lgi/d$b;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lgi/d$b;->d:Ljava/util/Set;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "enabledBlockTypes must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/lang/Iterable;)Lgi/d$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LXh/a;",
            ">;)",
            "Lgi/d$b;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXh/a;

    instance-of v1, v0, Lgi/d$c;

    if-eqz v1, :cond_0

    check-cast v0, Lgi/d$c;

    invoke-interface {v0, p0}, Lgi/d$c;->a(Lgi/d$b;)V

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "extensions must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()Lgi/c;
    .locals 1

    iget-object v0, p0, Lgi/d$b;->e:Lgi/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lgi/d$b$a;

    invoke-direct {v0, p0}, Lgi/d$b$a;-><init>(Lgi/d$b;)V

    return-object v0
.end method

.method public l(Lgi/c;)Lgi/d$b;
    .locals 0

    iput-object p1, p0, Lgi/d$b;->e:Lgi/c;

    return-object p0
.end method

.method public m(Lgi/e;)Lgi/d$b;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgi/d$b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "postProcessor must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
