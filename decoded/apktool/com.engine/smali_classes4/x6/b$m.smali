.class public Lx6/b$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo6/a;

.field public final synthetic c:Lx6/b;


# direct methods
.method public constructor <init>(Lx6/b;Lo6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalOptions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lx6/b$m;->c:Lx6/b;

    iput-object p2, p0, Lx6/b$m;->b:Lo6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lx6/b$m;->b:Lo6/a;

    invoke-virtual {v0}, Lo6/a;->g()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx6/b;->E1([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln6/b$k;->IsTemplate:Ln6/b$k;

    :try_start_0
    iget-object v2, p0, Lx6/b$m;->b:Lo6/a;

    invoke-virtual {v2}, Lo6/a;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lx6/b$m;->b:Lo6/a;

    invoke-static {v3}, Lx6/b;->F1(Lo6/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Ln6/b;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln6/b$k;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lx6/b$m;->c:Lx6/b;

    invoke-static {v1}, Lx6/b;->G1(Lx6/b;)I

    move-result v1

    iget-object v2, p0, Lx6/b$m;->b:Lo6/a;

    invoke-virtual {v2}, Lo6/a;->d()I

    move-result v2

    invoke-static {v0, v1, v2}, Lx6/b;->H1(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lx6/b$m$a;

    invoke-direct {v1, p0, v0}, Lx6/b$m$a;-><init>(Lx6/b$m;Ljava/util/List;)V

    invoke-static {v1}, Ld8/c;->h0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lx6/b$m$b;

    invoke-direct {v1, p0, v0}, Lx6/b$m$b;-><init>(Lx6/b$m;Ljava/lang/RuntimeException;)V

    invoke-static {v1}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
