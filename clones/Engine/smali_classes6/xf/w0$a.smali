.class public final Lxf/w0$a;
.super Lxf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxf/w0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxf/c<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlidingWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n+ 2 SlidingWindow.kt\nkotlin/collections/RingBuffer\n*L\n1#1,206:1\n204#2:207\n*S KotlinDebug\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n*L\n121#1:207\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSlidingWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n+ 2 SlidingWindow.kt\nkotlin/collections/RingBuffer\n*L\n1#1,206:1\n204#2:207\n*S KotlinDebug\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n*L\n121#1:207\n*E\n"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public final synthetic f:Lxf/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/w0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxf/w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf/w0<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lxf/w0$a;->f:Lxf/w0;

    invoke-direct {p0}, Lxf/c;-><init>()V

    invoke-virtual {p1}, Lxf/b;->size()I

    move-result v0

    iput v0, p0, Lxf/w0$a;->d:I

    invoke-static {p1}, Lxf/w0;->f(Lxf/w0;)I

    move-result p1

    iput p1, p0, Lxf/w0$a;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lxf/w0$a;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxf/c;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxf/w0$a;->f:Lxf/w0;

    invoke-static {v0}, Lxf/w0;->d(Lxf/w0;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lxf/w0$a;->e:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lxf/c;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lxf/w0$a;->f:Lxf/w0;

    iget v1, p0, Lxf/w0$a;->e:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lxf/w0;->e(Lxf/w0;)I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, Lxf/w0$a;->e:I

    iget v0, p0, Lxf/w0$a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxf/w0$a;->d:I

    :goto_0
    return-void
.end method
