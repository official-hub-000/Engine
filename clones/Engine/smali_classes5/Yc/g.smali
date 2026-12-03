.class public final synthetic LYc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LYc/n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:LYc/p;


# direct methods
.method public synthetic constructor <init>(LYc/n;ILjava/util/List;[Ljava/lang/Object;LYc/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/g;->a:LYc/n;

    iput p2, p0, LYc/g;->b:I

    iput-object p3, p0, LYc/g;->c:Ljava/util/List;

    iput-object p4, p0, LYc/g;->d:[Ljava/lang/Object;

    iput-object p5, p0, LYc/g;->e:LYc/p;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 6

    iget-object v0, p0, LYc/g;->a:LYc/n;

    iget v1, p0, LYc/g;->b:I

    iget-object v2, p0, LYc/g;->c:Ljava/util/List;

    iget-object v3, p0, LYc/g;->d:[Ljava/lang/Object;

    iget-object v4, p0, LYc/g;->e:LYc/p;

    move v5, p1

    invoke-static/range {v0 .. v5}, LYc/n;->h(LYc/n;ILjava/util/List;[Ljava/lang/Object;LYc/p;I)V

    return-void
.end method
