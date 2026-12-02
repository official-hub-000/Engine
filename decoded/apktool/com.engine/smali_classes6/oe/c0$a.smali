.class public Loe/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/g0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/c0;


# direct methods
.method public constructor <init>(Loe/c0;)V
    .locals 0

    iput-object p1, p0, Loe/c0$a;->a:Loe/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;F)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)Z"
        }
    .end annotation

    iget-object v0, p0, Loe/c0$a;->a:Loe/c0;

    invoke-virtual {v0, p1, p2}, Loe/c0;->n5(Ljava/lang/Object;F)F

    const/4 p1, 0x1

    return p1
.end method
