.class public Loe/O$f$a;
.super Loe/O$f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/O$f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/O$f;


# direct methods
.method public constructor <init>(Loe/O$f;Loe/O;)V
    .locals 0

    iput-object p1, p0, Loe/O$f$a;->g:Loe/O$f;

    invoke-direct {p0, p1, p2}, Loe/O$f$b;-><init>(Loe/O$f;Loe/O;)V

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

    iget-object v0, p0, Loe/O$f$a;->g:Loe/O$f;

    iget-object v0, v0, Loe/O$f;->c:Loe/O;

    iget-object v0, v0, Loe/O;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
