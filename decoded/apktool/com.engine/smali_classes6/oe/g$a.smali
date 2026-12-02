.class public Loe/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/g<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/g;


# direct methods
.method public constructor <init>(Loe/g;)V
    .locals 0

    iput-object p1, p0, Loe/g$a;->a:Loe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(BLjava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)Z"
        }
    .end annotation

    iget-object v0, p0, Loe/g$a;->a:Loe/g;

    invoke-virtual {v0, p1, p2}, Loe/g;->D5(BLjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
