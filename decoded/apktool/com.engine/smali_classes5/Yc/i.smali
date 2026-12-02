.class public final synthetic LYc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LYc/n;

.field public final synthetic b:LYc/p;

.field public final synthetic c:LYc/o;


# direct methods
.method public synthetic constructor <init>(LYc/n;LYc/p;LYc/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/i;->a:LYc/n;

    iput-object p2, p0, LYc/i;->b:LYc/p;

    iput-object p3, p0, LYc/i;->c:LYc/o;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, LYc/i;->a:LYc/n;

    iget-object v1, p0, LYc/i;->b:LYc/p;

    iget-object v2, p0, LYc/i;->c:LYc/o;

    invoke-static {v0, v1, v2, p1}, LYc/n;->e(LYc/n;LYc/p;LYc/o;I)V

    return-void
.end method
