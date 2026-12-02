.class public Lgi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgi/d$c;,
        Lgi/d$b;
    }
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

.field public final c:Lgi/c;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgi/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgi/d$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lgi/d$b;->a(Lgi/d$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lgi/d$b;->b(Lgi/d$b;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lai/h;->k(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lgi/d;->a:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lgi/d$b;->c(Lgi/d$b;)Lgi/c;

    move-result-object v0

    iput-object v0, p0, Lgi/d;->c:Lgi/c;

    .line 5
    invoke-static {p1}, Lgi/d$b;->d(Lgi/d$b;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgi/d;->d:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lgi/d$b;->e(Lgi/d$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgi/d;->b:Ljava/util/List;

    .line 7
    new-instance v1, Lai/m;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lai/m;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 9
    invoke-interface {v0, v1}, Lgi/c;->a(Lgi/b;)Lgi/a;

    return-void
.end method

.method public synthetic constructor <init>(Lgi/d$b;Lgi/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgi/d;-><init>(Lgi/d$b;)V

    return-void
.end method

.method public static a()Lgi/d$b;
    .locals 1

    new-instance v0, Lgi/d$b;

    invoke-direct {v0}, Lgi/d$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Lai/h;
    .locals 4

    new-instance v0, Lai/h;

    iget-object v1, p0, Lgi/d;->a:Ljava/util/List;

    iget-object v2, p0, Lgi/d;->c:Lgi/c;

    iget-object v3, p0, Lgi/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lai/h;-><init>(Ljava/util/List;Lgi/c;Ljava/util/List;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lfi/v;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgi/d;->b()Lai/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lai/h;->u(Ljava/lang/String;)Lfi/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgi/d;->e(Lfi/v;)Lfi/v;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "input must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Ljava/io/Reader;)Lfi/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgi/d;->b()Lai/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lai/h;->t(Ljava/io/Reader;)Lfi/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgi/d;->e(Lfi/v;)Lfi/v;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "input must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lfi/v;)Lfi/v;
    .locals 2

    iget-object v0, p0, Lgi/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi/e;

    invoke-interface {v1, p1}, Lgi/e;->a(Lfi/v;)Lfi/v;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method
