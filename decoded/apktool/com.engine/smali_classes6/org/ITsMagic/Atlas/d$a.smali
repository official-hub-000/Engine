.class public final Lorg/ITsMagic/Atlas/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ITsMagic/Atlas/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final b:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final c:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final d:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final e:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final f:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final g:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final h:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final i:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final j:Lcom/engine/Engines/Native/Base/NativeIntBuffer;

.field public final k:Lcom/engine/Engines/Native/Base/NativeIntBuffer;

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capacity"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->a:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->b:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->c:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->d:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->e:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->f:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->g:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->h:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->i:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeIntBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeIntBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->j:Lcom/engine/Engines/Native/Base/NativeIntBuffer;

    new-instance v0, Lcom/engine/Engines/Native/Base/NativeIntBuffer;

    invoke-direct {v0, p1}, Lcom/engine/Engines/Native/Base/NativeIntBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->k:Lcom/engine/Engines/Native/Base/NativeIntBuffer;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->a:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->b:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->c:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->d:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->e:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->f:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->g:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->h:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->i:Lcom/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeFloatBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->j:Lcom/engine/Engines/Native/Base/NativeIntBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeIntBuffer;->destroy()V

    iget-object v0, p0, Lorg/ITsMagic/Atlas/d$a;->k:Lcom/engine/Engines/Native/Base/NativeIntBuffer;

    invoke-virtual {v0}, Lcom/engine/Engines/Native/Base/NativeIntBuffer;->destroy()V

    return-void
.end method
