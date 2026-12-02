.class public Leh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lfh/o;

.field public b:Leh/a;


# direct methods
.method public constructor <init>(Lfh/o;Leh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "obj",
            "mtl"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/c;->a:Lfh/o;

    iput-object p2, p0, Leh/c;->b:Leh/a;

    return-void
.end method
