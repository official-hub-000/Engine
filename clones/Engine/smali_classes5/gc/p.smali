.class public final synthetic Lgc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# instance fields
.field public final synthetic b:LGb/g;


# direct methods
.method public synthetic constructor <init>(LGb/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/p;->b:LGb/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgc/p;->b:LGb/g;

    invoke-virtual {v0}, LGb/g;->M0()V

    return-void
.end method
