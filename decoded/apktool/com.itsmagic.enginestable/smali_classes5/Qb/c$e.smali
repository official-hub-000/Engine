.class public LQb/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itsmagic/engine/Engines/Engine/Vertex/Data/MeshSerializer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQb/c;->t(Ljava/io/InputStream;LQb/a;LQb/c$g;)Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQb/c$g;


# direct methods
.method public constructor <init>(LQb/c$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQb/c$e;->a:LQb/c$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setProgress(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, LQb/c$e;->a:LQb/c$g;

    invoke-interface {v0, p1}, LQb/c$g;->setProgress(F)V

    return-void
.end method
