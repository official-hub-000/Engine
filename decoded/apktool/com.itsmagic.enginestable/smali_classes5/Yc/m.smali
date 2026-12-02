.class public final synthetic LYc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LYc/n;

.field public final synthetic c:LYc/p;

.field public final synthetic d:LYc/o;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LYc/n;LYc/p;LYc/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/m;->b:LYc/n;

    iput-object p2, p0, LYc/m;->c:LYc/p;

    iput-object p3, p0, LYc/m;->d:LYc/o;

    iput p4, p0, LYc/m;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LYc/m;->b:LYc/n;

    iget-object v1, p0, LYc/m;->c:LYc/p;

    iget-object v2, p0, LYc/m;->d:LYc/o;

    iget v3, p0, LYc/m;->e:I

    invoke-static {v0, v1, v2, v3}, LYc/n;->i(LYc/n;LYc/p;LYc/o;I)V

    return-void
.end method
