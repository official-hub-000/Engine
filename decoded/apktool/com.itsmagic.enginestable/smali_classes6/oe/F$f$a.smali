.class public Loe/F$f$a;
.super Loe/F$f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/F$f;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/F$f;


# direct methods
.method public constructor <init>(Loe/F$f;Loe/F;)V
    .locals 0

    iput-object p1, p0, Loe/F$f$a;->g:Loe/F$f;

    invoke-direct {p0, p1, p2}, Loe/F$f$b;-><init>(Loe/F$f;Loe/F;)V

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

    iget-object v0, p0, Loe/F$f$a;->g:Loe/F$f;

    iget-object v0, v0, Loe/F$f;->c:Loe/F;

    iget-object v0, v0, Loe/F;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
