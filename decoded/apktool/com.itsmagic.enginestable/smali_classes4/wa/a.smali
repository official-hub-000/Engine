.class public final Lwa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/a$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;ZLwa/a$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "items",
            "nestedListItems",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmd/b;",
            ">;Z",
            "Lwa/a$d;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lwa/H;->NUMBER:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->BIG_NUMBER:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->NUMBER01:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->BOOLEAN:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->TEXT:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmd/b;

    const-string v1, "Primitives"

    invoke-direct {v0, v1, p1}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lwa/H;->FLOAT2:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->FLOAT3:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->DIRECTION:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->FLOAT4:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->QUATERNION:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->COLOR:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->COLOR_GRADIENT:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmd/b;

    const-string v1, "Vectors"

    invoke-direct {v0, v1, p1}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lwa/H;->GAME_OBJECT:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->MATERIAL:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->OBJECT_FILE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->WORLD_FILE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->SOUND_FILE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->TEXTURE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->CUBEMAP:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmd/b;

    const-string v1, "Assets"

    invoke-direct {v0, v1, p1}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lwa/H;->BLENDING_MODE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->UV_SOURCE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->INPUT_DIALOG_TYPE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwa/H;->POPUP_DIALOG_TYPE:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmd/b;

    const-string v1, "Enums"

    invoke-direct {v0, v1, p1}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    invoke-static {v0, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lwa/d;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lwa/d;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwa/H;

    invoke-static {v4, p2}, Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lmd/b;

    invoke-direct {v2, v1, v3}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p2, Lmd/b;

    const-string v0, "Components"

    invoke-direct {p2, v0, p1}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Lwa/a$d;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/a$d;",
            ")",
            "Ljava/util/List<",
            "Lmd/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lwa/a;->a(Ljava/util/List;ZLwa/a$d;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lwa/a$a;

    invoke-direct {v2, p0}, Lwa/a$a;-><init>(Lwa/a$d;)V

    const/4 p0, 0x1

    invoke-static {v1, p0, v2}, Lwa/a;->a(Ljava/util/List;ZLwa/a$d;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lmd/b;

    const-string v2, "List"

    invoke-direct {p0, v2, v1}, Lmd/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static c(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, Lwa/H;->MAT3:Lwa/H;

    if-eq p0, v0, :cond_0

    sget-object v0, Lwa/H;->MAT4:Lwa/H;

    if-eq p0, v0, :cond_0

    sget-object v0, Lwa/H;->BRANCH:Lwa/H;

    if-eq p0, v0, :cond_0

    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lwa/H;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_NUMBER:LKc/b;

    const-string v0, "Number"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwa/d;->i(Lwa/H;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lwa/a$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_ANY_COMPONENT:LKc/b;

    const-string v0, "Any Component"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_POPUP_DIALOG_TYPE:LKc/b;

    const-string v0, "Popup Dialog Type"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_INPUT_DIALOG_TYPE:LKc/b;

    const-string v0, "Input Dialog Type"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_UV_SOURCE:LKc/b;

    const-string v0, "UV Source"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_BLENDING_MODE:LKc/b;

    const-string v0, "Blending Mode"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_COLOR_GRADIENT:LKc/b;

    const-string v0, "Color Gradient"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_SOUND_FILE:LKc/b;

    const-string v0, "Sound File"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_WORLD_FILE:LKc/b;

    const-string v0, "World File"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_OBJECT_FILE:LKc/b;

    const-string v0, "Object File"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_GAME_OBJECT:LKc/b;

    const-string v0, "Game Object"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_QUATERNION:LKc/b;

    const-string v0, "Quaternion"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_FLOAT4:LKc/b;

    const-string v0, "Number 4"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_FLOAT3:LKc/b;

    const-string v0, "Number 3"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_FLOAT2:LKc/b;

    const-string v0, "Number 2"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_NUMBER01:LKc/b;

    const-string v0, "Number 01"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_BIG_NUMBER:LKc/b;

    const-string v0, "Big Number"

    invoke-static {p0, v0}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lwa/H;Lwa/H;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "listItemType"
        }
    .end annotation

    sget-object v0, Lwa/H;->LIST:Lwa/H;

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_TYPE_LIST:LKc/b;

    const-string v1, "List"

    invoke-static {v0, v1}, Lwa/a;->k(LKc/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lwa/a;->i(Lwa/H;)Lwa/H;

    move-result-object p1

    invoke-static {p1}, Lwa/a;->d(Lwa/H;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lwa/a;->d(Lwa/H;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lwa/H;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "allowList"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lwa/H;->BRANCH:Lwa/H;

    if-eq p0, v1, :cond_3

    sget-object v1, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v1, :cond_3

    sget-object v1, Lwa/H;->MAT3:Lwa/H;

    if-eq p0, v1, :cond_3

    sget-object v1, Lwa/H;->MAT4:Lwa/H;

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lwa/H;->LIST:Lwa/H;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static g(Lwa/H;Lwa/a$d;)Lmd/b;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "listener"
        }
    .end annotation

    new-instance v0, Lmd/b;

    invoke-static {p0}, Lwa/a;->d(Lwa/H;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwa/a$b;

    invoke-direct {v2, p1, p0}, Lwa/a$b;-><init>(Lwa/a$d;Lwa/H;)V

    invoke-direct {v0, v1, v2}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    return-object v0
.end method

.method public static h(Lwa/H;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwa/a;->f(Lwa/H;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lwa/H;->NUMBER:Lwa/H;

    :cond_0
    return-object p0
.end method

.method public static i(Lwa/H;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwa/a;->f(Lwa/H;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lwa/H;->NUMBER:Lwa/H;

    :cond_0
    return-object p0
.end method

.method public static j()Z
    .locals 1

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings;->a()Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings;->a()Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/EditorSettings$Settings;->translateNoCodeV2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static k(LKc/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "fallback"
        }
    .end annotation

    invoke-static {}, Lwa/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
