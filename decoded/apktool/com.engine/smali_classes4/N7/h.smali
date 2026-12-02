.class public final synthetic LN7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LN7/j;


# direct methods
.method public synthetic constructor <init>(LN7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/h;->b:LN7/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LN7/h;->b:LN7/j;

    invoke-static {v0}, LN7/j;->c(LN7/j;)V

    return-void
.end method
