.class public Loe/o$f$a;
.super Loe/o$f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/o$f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/o$f;


# direct methods
.method public constructor <init>(Loe/o$f;Loe/o;)V
    .locals 0

    iput-object p1, p0, Loe/o$f$a;->g:Loe/o$f;

    invoke-direct {p0, p1, p2}, Loe/o$f$b;-><init>(Loe/o$f;Loe/o;)V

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

    iget-object v0, p0, Loe/o$f$a;->g:Loe/o$f;

    iget-object v0, v0, Loe/o$f;->c:Loe/o;

    iget-object v0, v0, Loe/o;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
