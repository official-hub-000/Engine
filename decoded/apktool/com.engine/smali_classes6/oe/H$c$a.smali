.class public final Loe/H$c$a;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/H$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic g:Loe/H$c;


# direct methods
.method public constructor <init>(Loe/H$c;Loe/H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/H<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/H$c$a;->g:Loe/H$c;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic k(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/H$c$a;->l(I)Loe/H$b;

    move-result-object p1

    return-object p1
.end method

.method public l(I)Loe/H$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Loe/H<",
            "TK;TV;>.b;"
        }
    .end annotation

    new-instance v0, Loe/H$b;

    iget-object v1, p0, Loe/H$c$a;->g:Loe/H$c;

    iget-object v1, v1, Loe/H$c;->c:Loe/H;

    iget-object v2, v1, Lee/b0;->l:[Ljava/lang/Object;

    aget-object v2, v2, p1

    iget-object v3, v1, Loe/H;->q:[Ljava/lang/Object;

    aget-object v3, v3, p1

    invoke-direct {v0, v1, v2, v3, p1}, Loe/H$b;-><init>(Loe/H;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
