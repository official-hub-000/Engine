.class public Lne/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/d;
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
.field public final synthetic a:Lne/d;


# direct methods
.method public constructor <init>(Lne/d;)V
    .locals 0

    iput-object p1, p0, Lne/d$a;->a:Lne/d;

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

    iget-object v0, p0, Lne/d$a;->a:Lne/d;

    invoke-virtual {v0, p1, p2}, Lne/d;->n5(Ljava/lang/Object;F)F

    const/4 p1, 0x1

    return p1
.end method
