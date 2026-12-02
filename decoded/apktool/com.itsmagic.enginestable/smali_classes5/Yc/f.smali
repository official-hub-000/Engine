.class public final synthetic LYc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LYc/p;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LYc/p;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/f;->a:LYc/p;

    iput-object p2, p0, LYc/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    iget-object v0, p0, LYc/f;->a:LYc/p;

    iget-object v1, p0, LYc/f;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, LYc/n;->a(LYc/p;Ljava/util/List;I)V

    return-void
.end method
