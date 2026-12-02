.class public Lcom/engine/Engines/Engine/Vertex/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engine/Engines/Engine/Vertex/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/engine/Engines/Engine/Vertex/a$a;

.field public static final b:Lcom/engine/Engines/Engine/Vertex/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/engine/Engines/Engine/Vertex/a$a;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$s;->CUSTOM0:Lcom/google/android/filament/filamat/MaterialBuilder$s;

    sget-object v2, Lcom/google/android/filament/VertexBuffer$c;->CUSTOM0:Lcom/google/android/filament/VertexBuffer$c;

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/Vertex/a$a;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$s;Lcom/google/android/filament/VertexBuffer$c;)V

    sput-object v0, Lcom/engine/Engines/Engine/Vertex/a;->a:Lcom/engine/Engines/Engine/Vertex/a$a;

    new-instance v0, Lcom/engine/Engines/Engine/Vertex/a$a;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$s;->CUSTOM1:Lcom/google/android/filament/filamat/MaterialBuilder$s;

    sget-object v2, Lcom/google/android/filament/VertexBuffer$c;->CUSTOM1:Lcom/google/android/filament/VertexBuffer$c;

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/Vertex/a$a;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$s;Lcom/google/android/filament/VertexBuffer$c;)V

    sput-object v0, Lcom/engine/Engines/Engine/Vertex/a;->b:Lcom/engine/Engines/Engine/Vertex/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
