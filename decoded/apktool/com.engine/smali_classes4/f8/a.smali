.class public final synthetic Lf8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf8/b;

.field public final synthetic c:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lf8/b;Lh8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/a;->b:Lf8/b;

    iput-object p2, p0, Lf8/a;->c:Lh8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf8/a;->b:Lf8/b;

    iget-object v1, p0, Lf8/a;->c:Lh8/b;

    invoke-static {v0, v1}, Lf8/b;->a(Lf8/b;Lh8/b;)V

    return-void
.end method
