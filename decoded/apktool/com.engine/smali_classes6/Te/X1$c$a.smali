.class public final LTe/X1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/X1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lhf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LTe/X1$c;


# direct methods
.method public constructor <init>(LTe/X1$c;Lhf/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhf/h<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LTe/X1$c$a;->c:LTe/X1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTe/X1$c$a;->b:Lhf/h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LTe/X1$c$a;->c:LTe/X1$c;

    iget-object v1, p0, LTe/X1$c$a;->b:Lhf/h;

    invoke-virtual {v0, v1}, LTe/X1$c;->t(Lhf/h;)V

    return-void
.end method
