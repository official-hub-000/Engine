.class public Lne/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/l0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lne/g;


# direct methods
.method public constructor <init>(Lne/g;)V
    .locals 0

    iput-object p1, p0, Lne/g$a;->a:Lne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;S)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)Z"
        }
    .end annotation

    iget-object v0, p0, Lne/g$a;->a:Lne/g;

    invoke-virtual {v0, p1, p2}, Lne/g;->H4(Ljava/lang/Object;S)S

    const/4 p1, 0x1

    return p1
.end method
