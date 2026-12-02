.class public Loe/q$h$a;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/q$h;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Loe/q$h;


# direct methods
.method public constructor <init>(Loe/q$h;Lee/b0;)V
    .locals 0

    iput-object p1, p0, Loe/q$h$a;->g:Loe/q$h;

    invoke-direct {p0, p2}, Lie/a;-><init>(Lee/b0;)V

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

    iget-object v0, p0, Loe/q$h$a;->g:Loe/q$h;

    iget-object v0, v0, Loe/q$h;->c:Loe/q;

    iget-object v0, v0, Loe/q;->s:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
