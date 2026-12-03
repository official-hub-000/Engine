.class public interface abstract LVg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LVg/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVg/k$a;

    invoke-direct {v0}, LVg/k$a;-><init>()V

    sput-object v0, LVg/k;->a:LVg/k;

    return-void
.end method


# virtual methods
.method public abstract a(ILVg/a;)V
.end method

.method public abstract b(ILbh/e;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LVg/b;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract d(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LVg/b;",
            ">;Z)Z"
        }
    .end annotation
.end method
