.class public final synthetic Lgh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgh/v;

.field public final synthetic c:Ljh/b;


# direct methods
.method public synthetic constructor <init>(Lgh/v;Ljh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/s;->b:Lgh/v;

    iput-object p2, p0, Lgh/s;->c:Ljh/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgh/s;->b:Lgh/v;

    iget-object v1, p0, Lgh/s;->c:Ljh/b;

    invoke-static {v0, v1}, Lgh/v;->h0(Lgh/v;Ljh/b;)V

    return-void
.end method
