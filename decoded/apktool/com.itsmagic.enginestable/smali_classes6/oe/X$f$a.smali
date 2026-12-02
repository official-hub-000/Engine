.class public Loe/X$f$a;
.super Loe/X$f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/X$f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/X$f;


# direct methods
.method public constructor <init>(Loe/X$f;Loe/X;)V
    .locals 0

    iput-object p1, p0, Loe/X$f$a;->g:Loe/X$f;

    invoke-direct {p0, p1, p2}, Loe/X$f$b;-><init>(Loe/X$f;Loe/X;)V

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

    iget-object v0, p0, Loe/X$f$a;->g:Loe/X$f;

    iget-object v0, v0, Loe/X$f;->c:Loe/X;

    iget-object v0, v0, Loe/X;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
