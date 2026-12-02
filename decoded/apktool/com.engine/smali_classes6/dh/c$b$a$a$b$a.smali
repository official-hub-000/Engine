.class public Ldh/c$b$a$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/c$b$a$a$b;->b(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ldh/c$b$a$a$b;


# direct methods
.method public constructor <init>(Ldh/c$b$a$a$b;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$3",
            "val$gameObjectFile"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ldh/c$b$a$a$b$a;->c:Ldh/c$b$a$a$b;

    iput-object p2, p0, Ldh/c$b$a$a$b$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldh/c$b$a$a$b$a;->c:Ldh/c$b$a$a$b;

    iget-object v0, v0, Ldh/c$b$a$a$b;->g:Ldh/c$b$a$a;

    iget-object v0, v0, Ldh/c$b$a$a;->a:Ldh/c$b$a;

    iget-object v0, v0, Ldh/c$b$a;->b:Ldh/c$b;

    iget-boolean v0, v0, Ldh/c$b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldh/c$b$a$a$b$a;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldh/c$b$a$a$b$a;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {}, Ldh/c;->a()Lcom/itsmagic/engine/Engines/Engine/World/b$g;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/itsmagic/engine/Engines/Engine/World/b;->h(Ljava/lang/String;ZLcom/itsmagic/engine/Engines/Engine/World/b$g;)V

    :cond_0
    iget-object v0, p0, Ldh/c$b$a$a$b$a;->c:Ldh/c$b$a$a$b;

    iget-object v0, v0, Ldh/c$b$a$a$b;->g:Ldh/c$b$a$a;

    iget-object v0, v0, Ldh/c$b$a$a;->a:Ldh/c$b$a;

    iget-object v0, v0, Ldh/c$b$a;->b:Ldh/c$b;

    iget-object v0, v0, Ldh/c$b;->a:Ldh/c$e;

    invoke-interface {v0}, Ldh/c$e;->a()V

    return-void
.end method
