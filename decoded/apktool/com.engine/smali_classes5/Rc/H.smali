.class public LRc/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/engine/Engines/Engine/Color/ColorINT;

.field public static b:Lcom/engine/Engines/Engine/Color/ColorINT;

.field public static c:Lcom/engine/Engines/Engine/Color/ColorINT;

.field public static d:Lcom/engine/Engines/Engine/Color/ColorINT;

.field public static e:Lcom/engine/Engines/Engine/Color/ColorINT;

.field public static f:Lcom/engine/Engines/Engine/Color/ColorINT;

.field public static g:Lcom/engine/Engines/Engine/Color/ColorINT;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    const/16 v1, 0xff

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->a:Lcom/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->b:Lcom/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    invoke-static {v1, v1, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->c:Lcom/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    invoke-static {v1, v2, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->d:Lcom/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    invoke-static {v1, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->e:Lcom/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    const/16 v3, 0xc4

    const/16 v4, 0xf

    const/16 v5, 0xf1

    invoke-static {v1, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->f:Lcom/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/engine/Engines/Engine/Color/ColorINT;

    invoke-static {v1, v1, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(I)V

    sput-object v0, LRc/H;->g:Lcom/engine/Engines/Engine/Color/ColorINT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
