.class public LRc/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:LRc/v;


# direct methods
.method public constructor <init>(FLRc/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeOut",
            "invokeListener"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRc/u;->a:F

    iput-object p2, p0, LRc/u;->b:LRc/v;

    return-void
.end method
