.class public Loe/x$f$a;
.super Loe/x$f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/x$f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/x$f;


# direct methods
.method public constructor <init>(Loe/x$f;Loe/x;)V
    .locals 0

    iput-object p1, p0, Loe/x$f$a;->g:Loe/x$f;

    invoke-direct {p0, p1, p2}, Loe/x$f$b;-><init>(Loe/x$f;Loe/x;)V

    return-void
.end method


# virtual methods
.method public k(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object v0, p0, Loe/x$f$a;->g:Loe/x$f;

    iget-object v0, v0, Loe/x$f;->c:Loe/x;

    iget-object v0, v0, Loe/x;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
