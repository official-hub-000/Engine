.class public Lne/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/d0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lne/a;


# direct methods
.method public constructor <init>(Lne/a;)V
    .locals 0

    iput-object p1, p0, Lne/a$a;->a:Lne/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)Z"
        }
    .end annotation

    iget-object v0, p0, Lne/a$a;->a:Lne/a;

    invoke-virtual {v0, p1, p2}, Lne/a;->b5(Ljava/lang/Object;B)B

    const/4 p1, 0x1

    return p1
.end method
