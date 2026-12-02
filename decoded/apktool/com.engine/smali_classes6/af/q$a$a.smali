.class public final Laf/q$a$a;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Laf/q$f;

.field public final synthetic c:Laf/q$a;


# direct methods
.method public constructor <init>(Laf/q$a;Laf/q$f;)V
    .locals 0

    iput-object p1, p0, Laf/q$a$a;->c:Laf/q$a;

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p2, p0, Laf/q$a$a;->b:Laf/q$f;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, Laf/q$a$a;->b:Laf/q$f;

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    iget-object v0, p0, Laf/q$a$a;->b:Laf/q$f;

    iget-object v1, p0, Laf/q$a$a;->c:Laf/q$a;

    iget-object v1, v1, Laf/q$a;->b:LJe/J$c;

    invoke-virtual {v0, v1, p1}, Laf/q$f;->a(LJe/J$c;LJe/f;)V

    return-void
.end method
