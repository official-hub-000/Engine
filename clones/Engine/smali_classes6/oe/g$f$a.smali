.class public Loe/g$f$a;
.super Loe/g$f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/g$f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/g$f;


# direct methods
.method public constructor <init>(Loe/g$f;Loe/g;)V
    .locals 0

    iput-object p1, p0, Loe/g$f$a;->g:Loe/g$f;

    invoke-direct {p0, p1, p2}, Loe/g$f$b;-><init>(Loe/g$f;Loe/g;)V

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

    iget-object v0, p0, Loe/g$f$a;->g:Loe/g$f;

    iget-object v0, v0, Loe/g$f;->c:Loe/g;

    iget-object v0, v0, Loe/g;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
