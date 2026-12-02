.class public final synthetic Le7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le7/p;


# direct methods
.method public synthetic constructor <init>(Le7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/h;->b:Le7/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le7/h;->b:Le7/p;

    invoke-static {v0}, Le7/p;->f(Le7/p;)V

    return-void
.end method
