.class public Ly8/b;
.super Lz8/b;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz8/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LB8/c;Lz8/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "javaCode",
            "jpcListener"
        }
    .end annotation

    invoke-virtual {p1}, LB8/c;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\(\\s*\\)\\s*->"

    const-string v1, "() ->"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LB8/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LB8/c;->i(Ljava/lang/String;)V

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LB8/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LB8/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0}, LB8/c;->i(Ljava/lang/String;)V

    move p2, v1

    :cond_1
    invoke-virtual {p1}, LB8/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LB8/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, LB8/c;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    return v1
.end method
