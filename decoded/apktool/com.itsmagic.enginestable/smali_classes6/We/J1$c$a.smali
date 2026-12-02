.class public final LWe/J1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/J1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljf/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LWe/J1$c;


# direct methods
.method public constructor <init>(LWe/J1$c;Ljf/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf/j<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LWe/J1$c$a;->c:LWe/J1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWe/J1$c$a;->b:Ljf/j;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LWe/J1$c$a;->c:LWe/J1$c;

    iget-object v1, p0, LWe/J1$c$a;->b:Ljf/j;

    invoke-virtual {v0, v1}, LWe/J1$c;->n(Ljf/j;)V

    return-void
.end method
