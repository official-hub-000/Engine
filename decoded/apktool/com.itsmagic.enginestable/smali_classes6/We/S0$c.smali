.class public final LWe/S0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/S0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/g<",
        "LLe/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LWe/O1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/O1<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWe/O1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/O1<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/S0$c;->b:LWe/O1;

    return-void
.end method


# virtual methods
.method public a(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/S0$c;->b:LWe/O1;

    invoke-virtual {v0, p1}, LWe/O1;->b(LLe/c;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LLe/c;

    invoke-virtual {p0, p1}, LWe/S0$c;->a(LLe/c;)V

    return-void
.end method
