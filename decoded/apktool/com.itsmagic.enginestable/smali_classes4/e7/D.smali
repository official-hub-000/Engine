.class public final synthetic Le7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le7/H;


# direct methods
.method public synthetic constructor <init>(Le7/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/D;->b:Le7/H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le7/D;->b:Le7/H;

    invoke-static {v0}, Le7/H;->f(Le7/H;)V

    return-void
.end method
