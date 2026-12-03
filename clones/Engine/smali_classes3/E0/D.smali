.class public final LE0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE0/D$a;
    }
.end annotation


# static fields
.field public static final a:Z = true


# direct methods
.method public static final a(Landroid/graphics/Bitmap;)Lcom/google/android/filament/Texture$e;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "RGB_565"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$e;->RGB:Lcom/google/android/filament/Texture$e;

    goto :goto_0

    :sswitch_1
    const-string v0, "RGBA_F16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$e;->RGBA:Lcom/google/android/filament/Texture$e;

    goto :goto_0

    :sswitch_2
    const-string v0, "ARGB_8888"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$e;->RGBA:Lcom/google/android/filament/Texture$e;

    goto :goto_0

    :sswitch_3
    const-string v0, "ALPHA_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$e;->ALPHA:Lcom/google/android/filament/Texture$e;

    :goto_0
    return-object p0

    :cond_0
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown bitmap configuration"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0xb519289 -> :sswitch_3
        0xd4fdd93 -> :sswitch_2
        0x665adb60 -> :sswitch_1
        0x6eb51b22 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(LE0/E;)Lcom/google/android/filament/Texture$f;
    .locals 1

    sget-object v0, LE0/D$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$f;->RGBA8:Lcom/google/android/filament/Texture$f;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/google/android/filament/Texture$f;->RGBA8:Lcom/google/android/filament/Texture$f;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/filament/Texture$f;->SRGB8_A8:Lcom/google/android/filament/Texture$f;

    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/google/android/filament/Engine;Landroid/content/res/Resources;ILE0/E;)Lcom/google/android/filament/Texture;
    .locals 3
    .param p0    # Lcom/google/android/filament/Engine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LE0/E;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "engine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, LE0/E;->COLOR:LE0/E;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Lcom/google/android/filament/Texture$b;

    invoke-direct {p2}, Lcom/google/android/filament/Texture$b;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/filament/Texture$b;->k(I)Lcom/google/android/filament/Texture$b;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/filament/Texture$b;->e(I)Lcom/google/android/filament/Texture$b;

    move-result-object p2

    sget-object v0, Lcom/google/android/filament/Texture$i;->SAMPLER_2D:Lcom/google/android/filament/Texture$i;

    invoke-virtual {p2, v0}, Lcom/google/android/filament/Texture$b;->h(Lcom/google/android/filament/Texture$i;)Lcom/google/android/filament/Texture$b;

    move-result-object p2

    invoke-static {p3}, LE0/D;->b(LE0/E;)Lcom/google/android/filament/Texture$f;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/filament/Texture$b;->d(Lcom/google/android/filament/Texture$f;)Lcom/google/android/filament/Texture$b;

    move-result-object p2

    const/16 p3, 0xff

    invoke-virtual {p2, p3}, Lcom/google/android/filament/Texture$b;->g(I)Lcom/google/android/filament/Texture$b;

    move-result-object p2

    const/16 p3, 0x218

    invoke-virtual {p2, p3}, Lcom/google/android/filament/Texture$b;->j(I)Lcom/google/android/filament/Texture$b;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/android/filament/Texture$b;->a(Lcom/google/android/filament/Engine;)Lcom/google/android/filament/Texture;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, v2, p1}, Lcom/google/android/filament/android/TextureHelper;->c(Lcom/google/android/filament/Engine;Lcom/google/android/filament/Texture;ILandroid/graphics/Bitmap;)V

    invoke-virtual {p2, p0}, Lcom/google/android/filament/Texture;->o(Lcom/google/android/filament/Engine;)V

    return-object p2
.end method

.method public static final d(Landroid/graphics/Bitmap;)Lcom/google/android/filament/Texture$k;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "RGB_565"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$k;->USHORT_565:Lcom/google/android/filament/Texture$k;

    goto :goto_0

    :sswitch_1
    const-string v0, "RGBA_F16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$k;->HALF:Lcom/google/android/filament/Texture$k;

    goto :goto_0

    :sswitch_2
    const-string v0, "ARGB_8888"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$k;->UBYTE:Lcom/google/android/filament/Texture$k;

    goto :goto_0

    :sswitch_3
    const-string v0, "ALPHA_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/filament/Texture$k;->USHORT:Lcom/google/android/filament/Texture$k;

    :goto_0
    return-object p0

    :cond_0
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported bitmap configuration"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0xb519289 -> :sswitch_3
        0xd4fdd93 -> :sswitch_2
        0x665adb60 -> :sswitch_1
        0x6eb51b22 -> :sswitch_0
    .end sparse-switch
.end method
