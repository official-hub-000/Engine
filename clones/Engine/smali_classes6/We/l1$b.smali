.class public final LWe/l1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:LWe/l1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/l1$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LWe/l1;


# direct methods
.method public constructor <init>(LWe/l1;LWe/l1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/l1$a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LWe/l1$b;->c:LWe/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWe/l1$b;->b:LWe/l1$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LWe/l1$b;->c:LWe/l1;

    iget-object v0, v0, LWe/a;->b:LJe/G;

    iget-object v1, p0, LWe/l1$b;->b:LWe/l1$a;

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
