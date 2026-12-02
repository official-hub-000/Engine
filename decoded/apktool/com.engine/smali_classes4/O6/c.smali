.class public final synthetic LO6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LO6/b$p;

.field public final synthetic c:LP6/b;


# direct methods
.method public synthetic constructor <init>(LO6/b$p;LP6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/c;->b:LO6/b$p;

    iput-object p2, p0, LO6/c;->c:LP6/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LO6/c;->b:LO6/b$p;

    iget-object v1, p0, LO6/c;->c:LP6/b;

    invoke-static {v0, v1}, LO6/b$p;->a(LO6/b$p;LP6/b;)V

    return-void
.end method
