.class public LGc/a;
.super LGc/b;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final d:Lca/b;


# direct methods
.method public constructor <init>(LGc/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    invoke-direct {p0, p1}, LGc/b;-><init>(LGc/b$a;)V

    new-instance p1, LGc/a$a;

    invoke-direct {p1, p0}, LGc/a$a;-><init>(LGc/a;)V

    iput-object p1, p0, LGc/a;->d:Lca/b;

    return-void
.end method

.method public static synthetic g(LGc/a;)LGc/b$a;
    .locals 0

    iget-object p0, p0, LGc/b;->a:LGc/b$a;

    return-object p0
.end method


# virtual methods
.method public a(LGc/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reference"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LGc/c;->a()LFc/a;

    move-result-object v0

    iget-wide v1, p1, LGc/c;->b:J

    iget-object p1, p0, LGc/a;->d:Lca/b;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, p1, v3}, Lcom/itsmagic/engine/Engines/Engine/GC/SGC;->put(Ljava/lang/Object;JLca/b;Z)V

    return-void
.end method

.method public b(LFc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeBuffer"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/GC/SGC;->destroyImmediate(Ljava/lang/Object;)V

    return-void
.end method
