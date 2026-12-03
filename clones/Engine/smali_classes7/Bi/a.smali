.class public final synthetic LBi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LBi/b;

.field public final synthetic c:[[Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/nio/ByteOrder;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(LBi/b;[[Ljava/util/List;IILjava/nio/ByteOrder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBi/a;->b:LBi/b;

    iput-object p2, p0, LBi/a;->c:[[Ljava/util/List;

    iput p3, p0, LBi/a;->d:I

    iput p4, p0, LBi/a;->e:I

    iput-object p5, p0, LBi/a;->f:Ljava/nio/ByteOrder;

    iput-boolean p6, p0, LBi/a;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LBi/a;->b:LBi/b;

    iget-object v1, p0, LBi/a;->c:[[Ljava/util/List;

    iget v2, p0, LBi/a;->d:I

    iget v3, p0, LBi/a;->e:I

    iget-object v4, p0, LBi/a;->f:Ljava/nio/ByteOrder;

    iget-boolean v5, p0, LBi/a;->g:Z

    invoke-static/range {v0 .. v5}, LBi/b;->a(LBi/b;[[Ljava/util/List;IILjava/nio/ByteOrder;Z)V

    return-void
.end method
