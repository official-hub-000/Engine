.class public LL8/b$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL8/b$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:LL8/b$j;


# direct methods
.method public constructor <init>(LL8/b$j;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$outApk"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LL8/b$j$a;->c:LL8/b$j;

    iput-object p2, p0, LL8/b$j$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "Finish"

    invoke-static {v0}, Ld8/c;->s0(Ljava/lang/String;)V

    iget-object v0, p0, LL8/b$j$a;->c:LL8/b$j;

    iget-object v0, v0, LL8/b$j;->b:LL8/b;

    invoke-static {v0}, LL8/b;->v(LL8/b;)LL8/b$u;

    move-result-object v0

    iget-object v1, p0, LL8/b$j$a;->b:Ljava/io/File;

    invoke-interface {v0, v1}, LL8/b$u;->b(Ljava/io/File;)V

    return-void
.end method
