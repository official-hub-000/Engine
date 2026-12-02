.class public final synthetic Ly6/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly6/T;


# direct methods
.method public synthetic constructor <init>(Ly6/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/Q;->b:Ly6/T;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly6/Q;->b:Ly6/T;

    invoke-static {v0}, Ly6/T;->f(Ly6/T;)V

    return-void
.end method
