.class public final LTe/e1$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/e1$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNe/g<",
        "LLe/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lbf/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf/v<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LTe/e1$e;


# direct methods
.method public constructor <init>(LTe/e1$e;Lbf/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbf/v<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LTe/e1$e$a;->c:LTe/e1$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTe/e1$e$a;->b:Lbf/v;

    return-void
.end method


# virtual methods
.method public a(LLe/c;)V
    .locals 1

    iget-object v0, p0, LTe/e1$e$a;->b:Lbf/v;

    invoke-virtual {v0, p1}, Lbf/v;->b(LLe/c;)V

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

    invoke-virtual {p0, p1}, LTe/e1$e$a;->a(LLe/c;)V

    return-void
.end method
