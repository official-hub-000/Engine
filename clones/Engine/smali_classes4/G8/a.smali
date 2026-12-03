.class public LG8/a;
.super LQ5/f;
.source "SourceFile"


# instance fields
.field public final a:LJAVARuntime/FilesPanelCustomIcon;


# direct methods
.method public constructor <init>(LJAVARuntime/FilesPanelCustomIcon;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runtime"
        }
    .end annotation

    invoke-direct {p0}, LQ5/f;-><init>()V

    iput-object p1, p0, LG8/a;->a:LJAVARuntime/FilesPanelCustomIcon;

    return-void
.end method

.method public static synthetic d(LG8/a;)LJAVARuntime/FilesPanelCustomIcon;
    .locals 0

    iget-object p0, p0, LG8/a;->a:LJAVARuntime/FilesPanelCustomIcon;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/File;Landroid/widget/ImageView;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "imageView"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Z

    aput-boolean v0, v1, v0

    new-instance v2, LG8/a$b;

    invoke-direct {v2, p0, v1, p1, p2}, LG8/a$b;-><init>(LG8/a;[ZLjava/io/File;Landroid/widget/ImageView;)V

    invoke-static {v2}, Lt8/m;->b(LF8/d;)Z

    aget-boolean p1, v1, v0

    return p1
.end method

.method public b(Ljava/io/File;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object v0

    new-instance v1, LG8/a$a;

    invoke-direct {v1, p0, v0, p1}, LG8/a$a;-><init>(LG8/a;[Ljava/io/File;Ljava/io/File;)V

    invoke-static {v1}, Lt8/m;->b(LF8/d;)Z

    const/4 p1, 0x0

    aget-object p1, v0, p1

    return-object p1
.end method

.method public c(Ljava/io/File;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Z

    aput-boolean v0, v1, v0

    new-instance v2, LG8/a$c;

    invoke-direct {v2, p0, v1, p1}, LG8/a$c;-><init>(LG8/a;[ZLjava/io/File;)V

    invoke-static {v2}, Lt8/m;->b(LF8/d;)Z

    aget-boolean p1, v1, v0

    return p1
.end method
