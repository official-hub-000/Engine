.class public LHb/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHb/i;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LHb/i;


# direct methods
.method public constructor <init>(LHb/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LHb/i$a;->b:LHb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LHb/i$a;->b:LHb/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LHb/i;->c(LHb/i;Z)Z

    iget-object v0, p0, LHb/i$a;->b:LHb/i;

    invoke-static {v0}, LHb/i;->d(LHb/i;)V

    return-void
.end method
