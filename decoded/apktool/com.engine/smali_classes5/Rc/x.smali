.class public final synthetic LRc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic b:LRc/z;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LRc/G;

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>(LRc/z;Ljava/lang/Object;LRc/G;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/x;->b:LRc/z;

    iput-object p2, p0, LRc/x;->c:Ljava/lang/Object;

    iput-object p3, p0, LRc/x;->d:LRc/G;

    iput-object p4, p0, LRc/x;->e:[I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LRc/x;->b:LRc/z;

    iget-object v1, p0, LRc/x;->c:Ljava/lang/Object;

    iget-object v2, p0, LRc/x;->d:LRc/G;

    iget-object v3, p0, LRc/x;->e:[I

    invoke-static {v0, v1, v2, v3, p1}, LRc/z;->b(LRc/z;Ljava/lang/Object;LRc/G;[ILjava/lang/Object;)V

    return-void
.end method
