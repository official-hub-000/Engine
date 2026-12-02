.class public Lch/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lbc/c;

.field public b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;

.field public c:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

.field public d:Lbc/d;

.field public e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

.field public f:LGb/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lch/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lch/n$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lch/n$b;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;
    .locals 0

    iget-object p0, p0, Lch/n$b;->c:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    return-object p0
.end method

.method public static synthetic b(Lch/n$b;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;
    .locals 0

    iput-object p1, p0, Lch/n$b;->c:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentVertexBuffer;

    return-object p1
.end method

.method public static synthetic c(Lch/n$b;)Lbc/d;
    .locals 0

    iget-object p0, p0, Lch/n$b;->d:Lbc/d;

    return-object p0
.end method

.method public static synthetic d(Lch/n$b;Lbc/d;)Lbc/d;
    .locals 0

    iput-object p1, p0, Lch/n$b;->d:Lbc/d;

    return-object p1
.end method

.method public static synthetic e(Lch/n$b;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;
    .locals 0

    iget-object p0, p0, Lch/n$b;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    return-object p0
.end method

.method public static synthetic f(Lch/n$b;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;
    .locals 0

    iput-object p1, p0, Lch/n$b;->e:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    return-object p1
.end method

.method public static synthetic g(Lch/n$b;)Lbc/c;
    .locals 0

    iget-object p0, p0, Lch/n$b;->a:Lbc/c;

    return-object p0
.end method

.method public static synthetic h(Lch/n$b;Lbc/c;)Lbc/c;
    .locals 0

    iput-object p1, p0, Lch/n$b;->a:Lbc/c;

    return-object p1
.end method

.method public static synthetic i(Lch/n$b;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;
    .locals 0

    iget-object p0, p0, Lch/n$b;->b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;

    return-object p0
.end method

.method public static synthetic j(Lch/n$b;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;
    .locals 0

    iput-object p1, p0, Lch/n$b;->b:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderable;

    return-object p1
.end method

.method public static synthetic k(Lch/n$b;)LGb/p;
    .locals 0

    iget-object p0, p0, Lch/n$b;->f:LGb/p;

    return-object p0
.end method

.method public static synthetic l(Lch/n$b;LGb/p;)LGb/p;
    .locals 0

    iput-object p1, p0, Lch/n$b;->f:LGb/p;

    return-object p1
.end method
