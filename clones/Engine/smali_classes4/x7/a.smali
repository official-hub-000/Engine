.class public final synthetic Lx7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx7/b;

.field public final synthetic c:Lz7/b;


# direct methods
.method public synthetic constructor <init>(Lx7/b;Lz7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/a;->b:Lx7/b;

    iput-object p2, p0, Lx7/a;->c:Lz7/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx7/a;->b:Lx7/b;

    iget-object v1, p0, Lx7/a;->c:Lz7/b;

    invoke-static {v0, v1}, Lx7/b;->a(Lx7/b;Lz7/b;)V

    return-void
.end method
