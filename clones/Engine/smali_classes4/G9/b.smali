.class public final synthetic LG9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:LG9/c;

.field public final synthetic b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LG9/c;Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG9/b;->a:LG9/c;

    iput-object p2, p0, LG9/b;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    iput-object p3, p0, LG9/b;->c:Ljava/util/Map;

    iput-object p4, p0, LG9/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 4

    iget-object v0, p0, LG9/b;->a:LG9/c;

    iget-object v1, p0, LG9/b;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    iget-object v2, p0, LG9/b;->c:Ljava/util/Map;

    iget-object v3, p0, LG9/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1, v2, v3, p1}, LG9/c;->a(LG9/c;Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result p1

    return p1
.end method
