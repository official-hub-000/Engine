.class public Lwa/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lwa/H;Lwa/H;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    if-nez p1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {p0}, Lwa/C;->g(Lwa/H;)Lwa/H;

    move-result-object p0

    invoke-static {p1}, Lwa/C;->g(Lwa/H;)Lwa/H;

    move-result-object p1

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    sget-object v2, Lwa/H;->GAME_OBJECT:Lwa/H;

    if-ne p1, v2, :cond_2

    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_a

    :cond_3
    if-eq p0, v2, :cond_23

    if-eq p1, v2, :cond_23

    sget-object v2, Lwa/H;->MATERIAL:Lwa/H;

    if-eq p0, v2, :cond_23

    if-eq p1, v2, :cond_23

    sget-object v2, Lwa/H;->OBJECT_FILE:Lwa/H;

    if-eq p0, v2, :cond_23

    if-eq p1, v2, :cond_23

    sget-object v3, Lwa/H;->WORLD_FILE:Lwa/H;

    if-eq p0, v3, :cond_23

    if-eq p1, v3, :cond_23

    sget-object v4, Lwa/H;->SOUND_FILE:Lwa/H;

    if-eq p0, v4, :cond_23

    if-eq p1, v4, :cond_23

    sget-object v5, Lwa/H;->COLLISION:Lwa/H;

    if-eq p0, v5, :cond_23

    if-eq p1, v5, :cond_23

    sget-object v6, Lwa/H;->CONTACT:Lwa/H;

    if-eq p0, v6, :cond_23

    if-eq p1, v6, :cond_23

    sget-object v7, Lwa/H;->LIST:Lwa/H;

    if-eq p0, v7, :cond_23

    if-ne p1, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    sget-object v8, Lwa/H;->BRANCH:Lwa/H;

    if-eq p0, v8, :cond_21

    if-ne p1, v8, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {p0}, Lwa/C;->c(Lwa/H;)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static {p1}, Lwa/C;->c(Lwa/H;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {p0}, Lwa/C;->d(Lwa/H;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {p1}, Lwa/C;->d(Lwa/H;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {p0}, Lwa/C;->e(Lwa/H;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {p1}, Lwa/C;->e(Lwa/H;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    sget-object v8, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v8, :cond_12

    if-ne p1, v8, :cond_9

    goto :goto_2

    :cond_9
    sget-object v8, Lwa/H;->COLOR_GRADIENT:Lwa/H;

    if-eq p0, v8, :cond_11

    if-ne p1, v8, :cond_a

    goto :goto_1

    :cond_a
    sget-object v8, Lwa/H;->TEXTURE:Lwa/H;

    if-eq p0, v8, :cond_11

    sget-object v9, Lwa/H;->CUBEMAP:Lwa/H;

    if-eq p0, v9, :cond_11

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_11

    if-eq p0, v4, :cond_11

    if-eq p0, v5, :cond_11

    if-eq p0, v6, :cond_11

    if-ne p0, v7, :cond_b

    goto :goto_1

    :cond_b
    if-eq p1, v8, :cond_11

    if-eq p1, v9, :cond_11

    if-eq p1, v2, :cond_11

    if-eq p1, v3, :cond_11

    if-eq p1, v4, :cond_11

    if-eq p1, v5, :cond_11

    if-eq p1, v6, :cond_11

    if-ne p1, v7, :cond_c

    goto :goto_1

    :cond_c
    sget-object v2, Lwa/H;->MAT3:Lwa/H;

    if-eq p0, v2, :cond_e

    sget-object v3, Lwa/H;->MAT4:Lwa/H;

    if-eq p0, v3, :cond_e

    if-eq p1, v2, :cond_e

    if-ne p1, v3, :cond_d

    goto :goto_0

    :cond_d
    return v1

    :cond_e
    :goto_0
    if-ne p0, v2, :cond_f

    sget-object v3, Lwa/H;->MAT4:Lwa/H;

    if-eq p1, v3, :cond_10

    :cond_f
    sget-object v3, Lwa/H;->MAT4:Lwa/H;

    if-ne p0, v3, :cond_11

    if-ne p1, v2, :cond_11

    :cond_10
    move v0, v1

    :cond_11
    :goto_1
    return v0

    :cond_12
    :goto_2
    return v1

    :cond_13
    :goto_3
    sget-object v2, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v2, :cond_1a

    if-ne p1, v2, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {p0}, Lwa/C;->e(Lwa/H;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {p1}, Lwa/C;->e(Lwa/H;)Z

    move-result v2

    if-eqz v2, :cond_15

    return v1

    :cond_15
    sget-object v2, Lwa/H;->NUMBER:Lwa/H;

    if-eq p0, v2, :cond_1a

    sget-object v3, Lwa/H;->NUMBER01:Lwa/H;

    if-eq p0, v3, :cond_1a

    if-eq p1, v2, :cond_1a

    if-ne p1, v3, :cond_16

    goto :goto_4

    :cond_16
    invoke-static {p0}, Lwa/C;->f(Lwa/H;)Z

    move-result v2

    if-eqz v2, :cond_17

    return v1

    :cond_17
    invoke-static {p1}, Lwa/C;->f(Lwa/H;)Z

    move-result v2

    if-eqz v2, :cond_18

    return v1

    :cond_18
    sget-object v2, Lwa/H;->COLOR:Lwa/H;

    if-eq p0, v2, :cond_1a

    if-ne p1, v2, :cond_19

    goto :goto_4

    :cond_19
    return v0

    :cond_1a
    :goto_4
    return v1

    :cond_1b
    :goto_5
    if-eq p0, p1, :cond_1c

    sget-object v2, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v2, :cond_1c

    if-ne p1, v2, :cond_1d

    :cond_1c
    move v0, v1

    :cond_1d
    return v0

    :cond_1e
    :goto_6
    if-eq p0, p1, :cond_1f

    sget-object v2, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v2, :cond_1f

    if-ne p1, v2, :cond_20

    :cond_1f
    move v0, v1

    :cond_20
    return v0

    :cond_21
    :goto_7
    if-ne p0, p1, :cond_22

    move v0, v1

    :cond_22
    return v0

    :cond_23
    :goto_8
    sget-object v2, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v2, :cond_26

    if-ne p1, v2, :cond_24

    goto :goto_9

    :cond_24
    if-ne p0, p1, :cond_25

    move v0, v1

    :cond_25
    return v0

    :cond_26
    :goto_9
    return v1

    :cond_27
    :goto_a
    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p0, v0, :cond_29

    if-ne p1, v0, :cond_28

    goto :goto_b

    :cond_28
    invoke-static {p0, p1}, Lwa/d;->a(Lwa/H;Lwa/H;)Z

    move-result p0

    return p0

    :cond_29
    :goto_b
    return v1

    :cond_2a
    :goto_c
    return v0
.end method

.method public static b(Ljava/lang/String;Lwa/H;Lwa/H;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expr",
            "from",
            "to"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "0.0"

    return-object p0

    :cond_0
    if-eqz p1, :cond_1b

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lwa/C;->g(Lwa/H;)Lwa/H;

    move-result-object p1

    invoke-static {p2}, Lwa/C;->g(Lwa/H;)Lwa/H;

    move-result-object p2

    if-eq p1, p2, :cond_1b

    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-ne p2, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    sget-object v0, Lwa/H;->GAME_OBJECT:Lwa/H;

    if-ne p2, v0, :cond_4

    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p0

    :cond_4
    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {p2}, Lwa/d;->n(Lwa/H;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eq p1, v0, :cond_1b

    if-eq p2, v0, :cond_1b

    sget-object v0, Lwa/H;->MATERIAL:Lwa/H;

    if-eq p1, v0, :cond_1b

    if-eq p2, v0, :cond_1b

    sget-object v0, Lwa/H;->OBJECT_FILE:Lwa/H;

    if-eq p1, v0, :cond_1b

    if-eq p2, v0, :cond_1b

    sget-object v1, Lwa/H;->WORLD_FILE:Lwa/H;

    if-eq p1, v1, :cond_1b

    if-eq p2, v1, :cond_1b

    sget-object v2, Lwa/H;->SOUND_FILE:Lwa/H;

    if-eq p1, v2, :cond_1b

    if-eq p2, v2, :cond_1b

    sget-object v3, Lwa/H;->COLLISION:Lwa/H;

    if-eq p1, v3, :cond_1b

    if-eq p2, v3, :cond_1b

    sget-object v4, Lwa/H;->CONTACT:Lwa/H;

    if-eq p1, v4, :cond_1b

    if-eq p2, v4, :cond_1b

    sget-object v5, Lwa/H;->LIST:Lwa/H;

    if-eq p1, v5, :cond_1b

    if-ne p2, v5, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v6, Lwa/H;->BRANCH:Lwa/H;

    if-eq p1, v6, :cond_1b

    if-ne p2, v6, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v6, Lwa/H;->BOOLEAN:Lwa/H;

    if-eq p1, v6, :cond_1b

    if-ne p2, v6, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, Lwa/C;->d(Lwa/H;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {p2}, Lwa/C;->d(Lwa/H;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v6, Lwa/H;->COLOR_GRADIENT:Lwa/H;

    if-eq p1, v6, :cond_1b

    if-ne p2, v6, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, Lwa/C;->e(Lwa/H;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {p2}, Lwa/C;->e(Lwa/H;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v6, Lwa/H;->TEXTURE:Lwa/H;

    if-eq p1, v6, :cond_1b

    sget-object v7, Lwa/H;->CUBEMAP:Lwa/H;

    if-eq p1, v7, :cond_1b

    if-eq p1, v0, :cond_1b

    if-eq p1, v1, :cond_1b

    if-eq p1, v2, :cond_1b

    if-eq p1, v3, :cond_1b

    if-eq p1, v4, :cond_1b

    if-ne p1, v5, :cond_c

    goto/16 :goto_0

    :cond_c
    if-eq p2, v6, :cond_1b

    if-eq p2, v7, :cond_1b

    if-eq p2, v0, :cond_1b

    if-eq p2, v1, :cond_1b

    if-eq p2, v2, :cond_1b

    if-eq p2, v3, :cond_1b

    if-eq p2, v4, :cond_1b

    if-ne p2, v5, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lwa/H;->MAT3:Lwa/H;

    const-string v1, ")"

    if-ne p1, v0, :cond_e

    sget-object v2, Lwa/H;->MAT4:Lwa/H;

    if-ne p2, v2, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mat4("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v2, Lwa/H;->MAT4:Lwa/H;

    if-ne p1, v2, :cond_f

    if-ne p2, v0, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mat3("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    if-eq p1, v0, :cond_1b

    if-eq p1, v2, :cond_1b

    if-eq p2, v0, :cond_1b

    if-ne p2, v2, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, Lwa/C;->i(Lwa/H;)I

    move-result p1

    invoke-static {p2}, Lwa/C;->i(Lwa/H;)I

    move-result p2

    if-ne p2, p1, :cond_11

    return-object p0

    :cond_11
    const/4 v0, 0x1

    if-ne p2, v0, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".x"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v2, "float3("

    const-string v3, "float4("

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne p1, v0, :cond_16

    const-string p1, ", "

    if-ne p2, v6, :cond_13

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "float2("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    if-ne p2, v5, :cond_14

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    if-ne p2, v4, :cond_15

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    if-le p1, p2, :cond_18

    if-ne p2, v6, :cond_17

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".xy"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    if-ne p2, v5, :cond_18

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".xyz"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    if-ge p1, p2, :cond_1b

    const-string v0, ", 1.0)"

    if-ne p1, v6, :cond_19

    if-ne p2, v5, :cond_19

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    if-ne p1, v6, :cond_1a

    if-ne p2, v4, :cond_1a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", 1.0, 1.0)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    if-ne p1, v5, :cond_1b

    if-ne p2, v4, :cond_1b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1b
    :goto_0
    return-object p0
.end method

.method public static c(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    sget-object v0, Lwa/H;->BOOLEAN:Lwa/H;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    sget-object v0, Lwa/H;->BLENDING_MODE:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->UV_SOURCE:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->INPUT_DIALOG_TYPE:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->POPUP_DIALOG_TYPE:Lwa/H;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    sget-object v0, Lwa/H;->TEXT:Lwa/H;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    sget-object v0, Lwa/H;->FLOAT2:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->FLOAT3:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->DIRECTION:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->FLOAT4:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->QUATERNION:Lwa/H;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g(Lwa/H;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    sget-object v0, Lwa/H;->NUMBER01:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/H;->BIG_NUMBER:Lwa/H;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lwa/H;->NUMBER:Lwa/H;

    return-object p0
.end method

.method public static h(Lwa/H;Lwa/H;)Lwa/H;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "b"
        }
    .end annotation

    invoke-static {p0}, Lwa/C;->g(Lwa/H;)Lwa/H;

    move-result-object p0

    invoke-static {p1}, Lwa/C;->g(Lwa/H;)Lwa/H;

    move-result-object p1

    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0, p1}, Lwa/d;->t(Lwa/H;Lwa/H;)Lwa/H;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lwa/H;->GAME_OBJECT:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v0, Lwa/H;->MATERIAL:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object v0, Lwa/H;->OBJECT_FILE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object v0, Lwa/H;->WORLD_FILE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v0, Lwa/H;->SOUND_FILE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object v0, Lwa/H;->COLLISION:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object v0, Lwa/H;->CONTACT:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_a

    goto/16 :goto_5

    :cond_a
    sget-object v0, Lwa/H;->LIST:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_b

    goto/16 :goto_5

    :cond_b
    sget-object v0, Lwa/H;->BOOLEAN:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_c

    goto/16 :goto_5

    :cond_c
    sget-object v0, Lwa/H;->BLENDING_MODE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    sget-object v0, Lwa/H;->UV_SOURCE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_e

    goto/16 :goto_5

    :cond_e
    sget-object v0, Lwa/H;->INPUT_DIALOG_TYPE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_f

    goto/16 :goto_5

    :cond_f
    sget-object v0, Lwa/H;->POPUP_DIALOG_TYPE:Lwa/H;

    if-eq p0, v0, :cond_21

    if-ne p1, v0, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-static {p0}, Lwa/C;->e(Lwa/H;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lwa/C;->e(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    sget-object v0, Lwa/H;->COLOR:Lwa/H;

    if-eq p0, v0, :cond_1f

    if-ne p1, v0, :cond_12

    goto :goto_3

    :cond_12
    sget-object v0, Lwa/H;->COLOR_GRADIENT:Lwa/H;

    if-eq p0, v0, :cond_1f

    if-ne p1, v0, :cond_13

    goto :goto_3

    :cond_13
    sget-object v0, Lwa/H;->TEXTURE:Lwa/H;

    if-eq p0, v0, :cond_1e

    sget-object v1, Lwa/H;->CUBEMAP:Lwa/H;

    if-ne p0, v1, :cond_14

    goto :goto_2

    :cond_14
    if-eq p1, v0, :cond_1d

    if-ne p1, v1, :cond_15

    goto :goto_1

    :cond_15
    sget-object v0, Lwa/H;->MAT4:Lwa/H;

    if-eq p0, v0, :cond_1c

    if-ne p1, v0, :cond_16

    goto :goto_0

    :cond_16
    sget-object v0, Lwa/H;->MAT3:Lwa/H;

    if-eq p0, v0, :cond_1c

    if-ne p1, v0, :cond_17

    goto :goto_0

    :cond_17
    sget-object v0, Lwa/H;->QUATERNION:Lwa/H;

    if-eq p0, v0, :cond_1c

    if-ne p1, v0, :cond_18

    goto :goto_0

    :cond_18
    invoke-static {p0}, Lwa/C;->i(Lwa/H;)I

    move-result p0

    invoke-static {p1}, Lwa/C;->i(Lwa/H;)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1b

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1a

    const/4 p1, 0x4

    if-eq p0, p1, :cond_19

    sget-object p0, Lwa/H;->NUMBER:Lwa/H;

    return-object p0

    :cond_19
    sget-object p0, Lwa/H;->FLOAT4:Lwa/H;

    return-object p0

    :cond_1a
    sget-object p0, Lwa/H;->FLOAT3:Lwa/H;

    return-object p0

    :cond_1b
    sget-object p0, Lwa/H;->FLOAT2:Lwa/H;

    return-object p0

    :cond_1c
    :goto_0
    return-object v0

    :cond_1d
    :goto_1
    return-object p1

    :cond_1e
    :goto_2
    return-object p0

    :cond_1f
    :goto_3
    return-object v0

    :cond_20
    :goto_4
    sget-object p0, Lwa/H;->TEXT:Lwa/H;

    return-object p0

    :cond_21
    :goto_5
    return-object v0
.end method

.method public static i(Lwa/H;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lwa/H;->NUMBER01:Lwa/H;

    if-eq p0, v1, :cond_2

    sget-object v1, Lwa/H;->BIG_NUMBER:Lwa/H;

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lwa/C$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x3

    const/4 v2, 0x4

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    return v2

    :pswitch_1
    return v1

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :cond_2
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
