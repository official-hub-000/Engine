.class public Lt7/a$c$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/a$c$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt7/a$c$b$a;


# direct methods
.method public constructor <init>(Lt7/a$c$b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$3"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$c$b$a$a;->b:Lt7/a$c$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lt7/a$c$b$a$a;->b:Lt7/a$c$b$a;

    iget-object v0, v0, Lt7/a$c$b$a;->b:Lt7/a$c$b;

    iget-object v0, v0, Lt7/a$c$b;->a:Lt7/a$c;

    iget-object v0, v0, Lt7/a$c;->a:Lt7/a;

    invoke-static {v0}, Lt7/a;->g(Lt7/a;)V

    return-void
.end method
