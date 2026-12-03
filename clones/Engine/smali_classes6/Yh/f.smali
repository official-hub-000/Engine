.class public LYh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi/d$c;
.implements Lki/g$c;
.implements Lli/d$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()LXh/a;
    .locals 1

    new-instance v0, LYh/f;

    invoke-direct {v0}, LYh/f;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lgi/d$b;)V
    .locals 1

    new-instance v0, LZh/a$b;

    invoke-direct {v0}, LZh/a$b;-><init>()V

    invoke-virtual {p1, v0}, Lgi/d$b;->g(Lhi/e;)Lgi/d$b;

    return-void
.end method

.method public b(Lli/d$b;)V
    .locals 1

    new-instance v0, LYh/f$b;

    invoke-direct {v0, p0}, LYh/f$b;-><init>(LYh/f;)V

    invoke-virtual {p1, v0}, Lli/d$b;->e(Lli/c;)Lli/d$b;

    return-void
.end method

.method public c(Lki/g$b;)V
    .locals 1

    new-instance v0, LYh/f$a;

    invoke-direct {v0, p0}, LYh/f$a;-><init>(LYh/f;)V

    invoke-virtual {p1, v0}, Lki/g$b;->j(Lki/f;)Lki/g$b;

    return-void
.end method
