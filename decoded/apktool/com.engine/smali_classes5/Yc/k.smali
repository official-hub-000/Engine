.class public final synthetic LYc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LYc/n;

.field public final synthetic b:LYc/p;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LYc/n;LYc/p;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/k;->a:LYc/n;

    iput-object p2, p0, LYc/k;->b:LYc/p;

    iput-object p3, p0, LYc/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, LYc/k;->a:LYc/n;

    iget-object v1, p0, LYc/k;->b:LYc/p;

    iget-object v2, p0, LYc/k;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, LYc/n;->d(LYc/n;LYc/p;Ljava/util/List;I)V

    return-void
.end method
