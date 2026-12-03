.class public final synthetic LYc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LYc/n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:LYc/p;


# direct methods
.method public synthetic constructor <init>(LYc/n;ILjava/util/List;LYc/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/j;->a:LYc/n;

    iput p2, p0, LYc/j;->b:I

    iput-object p3, p0, LYc/j;->c:Ljava/util/List;

    iput-object p4, p0, LYc/j;->d:LYc/p;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    iget-object v0, p0, LYc/j;->a:LYc/n;

    iget v1, p0, LYc/j;->b:I

    iget-object v2, p0, LYc/j;->c:Ljava/util/List;

    iget-object v3, p0, LYc/j;->d:LYc/p;

    invoke-static {v0, v1, v2, v3, p1}, LYc/n;->j(LYc/n;ILjava/util/List;LYc/p;I)V

    return-void
.end method
