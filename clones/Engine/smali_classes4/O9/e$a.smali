.class public LO9/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUb/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO9/e;-><init>(ILO9/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO9/e;


# direct methods
.method public constructor <init>(LO9/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LO9/e$a;->a:LO9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;Lbc/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vertexBuffer",
            "indexBuffer"
        }
    .end annotation

    iget-object v0, p0, LO9/e$a;->a:LO9/e;

    invoke-static {v0, p1}, LO9/e;->a(LO9/e;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    iget-object p1, p0, LO9/e$a;->a:LO9/e;

    invoke-static {p1, p2}, LO9/e;->b(LO9/e;Lbc/d;)Lbc/d;

    return-void
.end method
