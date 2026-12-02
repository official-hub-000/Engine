.class public final synthetic LQ5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# instance fields
.field public final synthetic b:Lp7/g;


# direct methods
.method public synthetic constructor <init>(Lp7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ5/i;->b:Lp7/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LQ5/i;->b:Lp7/g;

    invoke-virtual {v0}, Lp7/g;->n1()V

    return-void
.end method
