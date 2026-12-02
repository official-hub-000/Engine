.class public final synthetic Lng/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmg/p;


# direct methods
.method public synthetic constructor <init>(Lmg/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/f;->a:Lmg/p;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lng/f;->a:Lmg/p;

    invoke-static {v0, p1, p2}, Lng/g;->a(Lmg/p;J)V

    return-void
.end method
