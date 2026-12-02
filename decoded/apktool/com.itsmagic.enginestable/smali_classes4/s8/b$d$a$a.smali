.class public Ls8/b$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/b$d$a;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls8/b$d$a;


# direct methods
.method public constructor <init>(Ls8/b$d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Ls8/b$d$a$a;->b:Ls8/b$d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lm8/b;->h:Lr8/f;

    invoke-static {}, Ld8/c;->o()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ls8/b$d$a$a$a;

    invoke-direct {v2, p0}, Ls8/b$d$a$a$a;-><init>(Ls8/b$d$a$a;)V

    invoke-virtual {v0, v1, v2}, Lr8/f;->f(Landroid/app/Activity;Lr8/g;)V

    return-void
.end method
