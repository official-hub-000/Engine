.class public Loe/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/s0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/m0;


# direct methods
.method public constructor <init>(Loe/m0;)V
    .locals 0

    iput-object p1, p0, Loe/m0$a;->a:Loe/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(SLjava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)Z"
        }
    .end annotation

    iget-object v0, p0, Loe/m0$a;->a:Loe/m0;

    invoke-virtual {v0, p1, p2}, Loe/m0;->E5(SLjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
