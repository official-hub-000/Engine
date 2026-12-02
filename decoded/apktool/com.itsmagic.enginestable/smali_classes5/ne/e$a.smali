.class public Lne/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/h0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lne/e;


# direct methods
.method public constructor <init>(Lne/e;)V
    .locals 0

    iput-object p1, p0, Lne/e$a;->a:Lne/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lne/e$a;->a:Lne/e;

    invoke-virtual {v0, p1, p2}, Lne/e;->i4(Ljava/lang/Object;I)I

    const/4 p1, 0x1

    return p1
.end method
