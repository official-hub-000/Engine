.class public final Loe/q$c$a;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/q$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic g:Loe/q$c;


# direct methods
.method public constructor <init>(Loe/q$c;Loe/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/q<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/q$c$a;->g:Loe/q$c;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic k(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/q$c$a;->l(I)Loe/q$b;

    move-result-object p1

    return-object p1
.end method

.method public l(I)Loe/q$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Loe/q<",
            "TK;TV;>.b;"
        }
    .end annotation

    new-instance v0, Loe/q$b;

    iget-object v1, p0, Loe/q$c$a;->g:Loe/q$c;

    iget-object v1, v1, Loe/q$c;->c:Loe/q;

    iget-object v2, v1, Lee/b0;->l:[Ljava/lang/Object;

    aget-object v2, v2, p1

    iget-object v3, v1, Loe/q;->s:[Ljava/lang/Object;

    aget-object v3, v3, p1

    invoke-direct {v0, v1, v2, v3, p1}, Loe/q$b;-><init>(Loe/q;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
