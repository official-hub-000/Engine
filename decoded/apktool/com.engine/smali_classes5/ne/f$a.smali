.class public Lne/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/i0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lne/f;


# direct methods
.method public constructor <init>(Lne/f;)V
    .locals 0

    iput-object p1, p0, Lne/f$a;->a:Lne/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;J)Z"
        }
    .end annotation

    iget-object v0, p0, Lne/f$a;->a:Lne/f;

    invoke-virtual {v0, p1, p2, p3}, Lne/f;->n4(Ljava/lang/Object;J)J

    const/4 p1, 0x1

    return p1
.end method
