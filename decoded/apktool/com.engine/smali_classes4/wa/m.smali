.class public Lwa/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/m$c;,
        Lwa/m$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "forward"

.field public static final b:Ljava/lang/String; = "back"

.field public static final c:Ljava/lang/String; = "left"

.field public static final d:Ljava/lang/String; = "right"

.field public static final e:Ljava/lang/String; = "up"

.field public static final f:Ljava/lang/String; = "down"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inputDefault",
            "owner"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->type:Lwa/H;

    sget-object v2, Lwa/H;->GAME_OBJECT:Lwa/H;

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v1}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->jsonData:Ljava/lang/String;

    invoke-static {v1, p1}, Lwa/m;->C(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    return-object v1

    :cond_3
    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Owner"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :cond_5
    return-object p1
.end method

.method public static B(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "providerValue",
            "owner"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Owner"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lwa/m;->C(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static C(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "referenceJson",
            "owner"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ln8/a;->m()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvObjectReference;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvObjectReference;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvObjectReference;->o(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvObjectReference;->k()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static D(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Owner"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lta/g;->t(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "color",
            "index",
            "value"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LWc/b;->I(F)F

    move-result p2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->Z(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->a0(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->b0(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->c0(F)V

    :goto_0
    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "expression",
            "prefix"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string p1, ","

    const-string v0, ";"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/lang/Object;)Lwa/b;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lwa/b;

    if-eqz v0, :cond_0

    check-cast p0, Lwa/b;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_9

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_8

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_8

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lwa/b;->i(D)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwa/b;->b(Ljava/lang/String;)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lwa/b;->j(J)Lwa/b;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object p0, Lwa/b;->c:Lwa/b;

    :goto_0
    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lwa/b;->j(J)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lwa/b;->c:Lwa/b;

    return-object p0

    :cond_8
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwa/b;->j(J)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lwa/b;->i(D)Lwa/b;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/lang/Object;)Lnc/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lnc/a;

    if-eqz v0, :cond_0

    check-cast p0, Lnc/a;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->o(Ljava/lang/String;)Lnc/a;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lnc/a;->OPAQUE:Lnc/a;

    return-object p0
.end method

.method public static I(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lwa/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lwa/b;

    sget-object v0, Lwa/b;->c:Lwa/b;

    invoke-virtual {p0, v0}, Lwa/b;->a(Lwa/b;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1

    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->p(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    return v2
.end method

.method public static J(Ljava/lang/Object;)Ly9/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Ly9/a;

    if-eqz v0, :cond_0

    check-cast p0, Ly9/a;

    return-object p0

    :cond_0
    instance-of v0, p0, LJAVARuntime/Collision;

    if-eqz v0, :cond_1

    check-cast p0, LJAVARuntime/Collision;

    iget-object p0, p0, LJAVARuntime/Collision;->instance:Ly9/a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->w()Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v5

    invoke-static {v0, v4, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v4

    invoke-static {v0, v3, v4}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result v3

    invoke-static {v0, v2, v3}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result p0

    invoke-static {v0, v1, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v5

    invoke-static {v0, v4, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v4

    invoke-static {v0, v3, v4}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result v3

    invoke-static {v0, v2, v3}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result p0

    invoke-static {v0, v1, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v6

    invoke-static {v0, v4, v6}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v4

    invoke-static {v0, v3, v4}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-static {v0, v2, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {v0, v1, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    iget v6, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-static {v0, v4, v6}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-static {v0, v3, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    const/4 p0, 0x0

    invoke-static {v0, v2, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {v0, v1, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->q(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    invoke-static {v0, v4, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {v0, v3, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {v0, v2, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {v0, v1, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object v0
.end method

.method public static L(Ljava/lang/Object;Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "out"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->W(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;)V

    return-object p1

    :cond_1
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v0

    invoke-static {p1, v4, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v0

    invoke-static {p1, v3, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result v0

    invoke-static {p1, v2, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result p0

    invoke-static {p1, v1, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object p1

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v0

    invoke-static {p1, v4, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v0

    invoke-static {p1, v3, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result v0

    invoke-static {p1, v2, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result p0

    invoke-static {p1, v1, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-static {p1, v4, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v0

    invoke-static {p1, v3, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-static {p1, v2, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {p1, v1, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object p1

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-static {p1, v4, v0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-static {p1, v3, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    const/4 p0, 0x0

    invoke-static {p1, v2, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {p1, v1, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object p1

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->q(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->W(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;)V

    return-object p1

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p1, v4, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {p1, v3, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {p1, v2, p0}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    invoke-static {p1, v1, v5}, Lwa/m;->E(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;IF)V

    return-object p1
.end method

.method public static M(Ljava/lang/Object;)Ly9/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Ly9/a$a;

    if-eqz v0, :cond_0

    check-cast p0, Ly9/a$a;

    return-object p0

    :cond_0
    instance-of v0, p0, LJAVARuntime/Collision$Contact;

    if-eqz v0, :cond_1

    check-cast p0, LJAVARuntime/Collision$Contact;

    iget-object p0, p0, LJAVARuntime/Collision$Contact;->instance:Ly9/a$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static N(Ljava/lang/Object;)LHb/h;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LHb/h;

    if-eqz v0, :cond_0

    check-cast p0, LHb/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Ljava/lang/Object;)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lwa/b;

    if-eqz v0, :cond_0

    check-cast p0, Lwa/b;

    invoke-virtual {p0}, Lwa/b;->e()F

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LRc/A;->b(F)F

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    return v1

    :cond_4
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-static {p0}, LRc/A;->b(F)F

    move-result p0

    return p0

    :cond_6
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result p0

    invoke-static {p0}, LRc/A;->b(F)F

    move-result p0

    return p0

    :cond_7
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result p0

    invoke-static {p0}, LRc/A;->b(F)F

    move-result p0

    return p0

    :cond_8
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result p0

    invoke-static {p0}, LRc/A;->b(F)F

    move-result p0

    return p0

    :cond_9
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result p0

    invoke-static {p0}, LRc/A;->b(F)F

    move-result p0

    return p0

    :cond_a
    return v1
.end method

.method public static P(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    return-object p0

    :cond_0
    instance-of v0, p0, LJAVARuntime/ColorGradient;

    if-eqz v0, :cond_2

    check-cast p0, LJAVARuntime/ColorGradient;

    iget-object p0, p0, LJAVARuntime/ColorGradient;->instance:Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lwa/m;->d()Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    invoke-static {}, Lwa/m;->d()Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/lang/Object;Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;)Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "out"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lwa/m;->d()Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    move-result-object p1

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;->E(Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;)V

    return-object p1

    :cond_1
    instance-of v0, p0, LJAVARuntime/ColorGradient;

    if-eqz v0, :cond_2

    check-cast p0, LJAVARuntime/ColorGradient;

    iget-object p0, p0, LJAVARuntime/ColorGradient;->instance:Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;->E(Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;->A()V

    return-object p1
.end method

.method public static R(Ljava/lang/Object;)LJAVARuntime/InputDialog$Type;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LJAVARuntime/InputDialog$Type;

    if-eqz v0, :cond_0

    check-cast p0, LJAVARuntime/InputDialog$Type;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->r(Ljava/lang/String;)LJAVARuntime/InputDialog$Type;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LJAVARuntime/InputDialog$Type;->String:LJAVARuntime/InputDialog$Type;

    return-object p0
.end method

.method public static S(Ljava/lang/Object;)Lwa/l;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lwa/l;

    if-eqz v0, :cond_0

    check-cast p0, Lwa/l;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lwa/m;->i(Ljava/util/List;)Lwa/H;

    move-result-object v0

    invoke-static {v0, p0}, Lwa/l;->g(Lwa/H;Ljava/util/List;)Lwa/l;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    invoke-static {p0}, Lwa/l;->b(Lwa/H;)Lwa/l;

    move-result-object p0

    return-object p0
.end method

.method public static T(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->D(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Ljava/lang/Object;)LJAVARuntime/ObjectFile;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LJAVARuntime/ObjectFile;

    if-eqz v0, :cond_0

    check-cast p0, LJAVARuntime/ObjectFile;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, LJAVARuntime/ObjectFile;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LJAVARuntime/ObjectFile;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static V(Ljava/lang/Object;)Lwa/G;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lwa/G;

    if-eqz v0, :cond_0

    check-cast p0, Lwa/G;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->s(Ljava/lang/String;)Lwa/G;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Lwa/G;->values()[Lwa/G;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lwa/G;->b()I

    move-result v4

    if-ne v4, p0, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lwa/G;->SUCCESS:Lwa/G;

    return-object p0
.end method

.method public static W(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->w()Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->I(FFF)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>()V

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->I(FFF)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object v0

    :cond_5
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-direct {v0, p0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public static X(Ljava/lang/Object;Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "out"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>()V

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->H0(Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;)V

    return-object p1

    :cond_1
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->G0(FFFF)V

    return-object p1

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->G0(FFFF)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->I(FFF)V

    return-object p1

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->I(FFF)V

    return-object p1

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->G0(FFFF)V

    return-object p1

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {p1, p0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->G0(FFFF)V

    return-object p1
.end method

.method public static Y(Ljava/lang/Object;)LJAVARuntime/SoundFile;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LJAVARuntime/SoundFile;

    if-eqz v0, :cond_0

    check-cast p0, LJAVARuntime/SoundFile;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, LJAVARuntime/SoundFile;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LJAVARuntime/SoundFile;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    instance-of v0, p0, LJAVARuntime/Component;

    if-eqz v0, :cond_1

    check-cast p0, LJAVARuntime/Component;

    invoke-static {p0}, Lwa/d;->p(LJAVARuntime/Component;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lwa/b;

    if-eqz v0, :cond_2

    check-cast p0, Lwa/b;

    invoke-virtual {p0}, Lwa/b;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    const-string v1, ";"

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-static {p0}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-static {p0}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result p0

    invoke-static {p0}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result v2

    invoke-static {v2}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result p0

    invoke-static {p0}, Lwa/m;->g(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->L(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Material/Material;->getFile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, LJAVARuntime/ObjectFile;

    if-eqz v0, :cond_a

    check-cast p0, LJAVARuntime/ObjectFile;

    invoke-virtual {p0}, Lub/a;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, LJAVARuntime/WorldFile;

    if-eqz v0, :cond_b

    check-cast p0, LJAVARuntime/WorldFile;

    invoke-virtual {p0}, Lub/a;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Ly9/a;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p0, Ly9/a$a;

    if-eqz v0, :cond_d

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p0, Lwa/l;

    if-eqz v0, :cond_e

    check-cast p0, Lwa/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "List("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwa/l;->i()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_10

    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Lwa/H;Lwa/m$b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "b",
            "outputType",
            "op"
        }
    .end annotation

    sget-object v0, Lwa/H;->BIG_NUMBER:Lwa/H;

    if-ne p2, v0, :cond_0

    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p1}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lwa/b;->i(D)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lwa/H;->FLOAT2:Lwa/H;

    if-ne p2, v0, :cond_1

    invoke-static {p0}, Lwa/m;->c0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    invoke-static {p1}, Lwa/m;->c0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p1

    new-instance p2, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget v1, p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-interface {p3, v0, v1}, Lwa/m$b;->a(FF)F

    move-result v0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    iget p1, p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-direct {p2, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object p2

    :cond_1
    sget-object v0, Lwa/H;->FLOAT3:Lwa/H;

    if-ne p2, v0, :cond_2

    invoke-static {p0}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    invoke-static {p1}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p1

    new-instance p2, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v1

    invoke-interface {p3, v0, v1}, Lwa/m$b;->a(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v2

    invoke-interface {p3, v1, v2}, Lwa/m$b;->a(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-direct {p2, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p2

    :cond_2
    sget-object v0, Lwa/H;->DIRECTION:Lwa/H;

    if-ne p2, v0, :cond_3

    invoke-static {p0}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    invoke-static {p1}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p1

    new-instance p2, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v1

    invoke-interface {p3, v0, v1}, Lwa/m$b;->a(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v2

    invoke-interface {p3, v1, v2}, Lwa/m$b;->a(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-direct {p2, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p2

    :cond_3
    sget-object v0, Lwa/H;->FLOAT4:Lwa/H;

    if-ne p2, v0, :cond_4

    invoke-static {p0}, Lwa/m;->g0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    invoke-static {p1}, Lwa/m;->g0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p1

    new-instance p2, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v1

    invoke-interface {p3, v0, v1}, Lwa/m$b;->a(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v2

    invoke-interface {p3, v1, v2}, Lwa/m$b;->a(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result v2

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result v3

    invoke-interface {p3, v2, v3}, Lwa/m$b;->a(FF)F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result p0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-direct {p2, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object p2

    :cond_4
    sget-object v0, Lwa/H;->QUATERNION:Lwa/H;

    if-ne p2, v0, :cond_5

    invoke-static {p0}, Lwa/m;->W(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object p0

    invoke-static {p1}, Lwa/m;->W(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object p1

    new-instance p2, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result v0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result v1

    invoke-interface {p3, v0, v1}, Lwa/m$b;->a(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v2

    invoke-interface {p3, v1, v2}, Lwa/m$b;->a(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v2

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v3

    invoke-interface {p3, v2, v3}, Lwa/m$b;->a(FF)F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result p0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-direct {p2, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object p2

    :cond_5
    sget-object v0, Lwa/H;->COLOR:Lwa/H;

    if-ne p2, v0, :cond_6

    invoke-static {p0}, Lwa/m;->K(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    invoke-static {p1}, Lwa/m;->K(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p1

    new-instance p2, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result v0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result v1

    invoke-interface {p3, v0, v1}, Lwa/m$b;->a(FF)F

    move-result v0

    invoke-static {v0}, LWc/b;->I(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result v2

    invoke-interface {p3, v1, v2}, Lwa/m$b;->a(FF)F

    move-result v1

    invoke-static {v1}, LWc/b;->I(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result v2

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result v3

    invoke-interface {p3, v2, v3}, Lwa/m$b;->a(FF)F

    move-result v2

    invoke-static {v2}, LWc/b;->I(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result p0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-static {p0}, LWc/b;->I(F)F

    move-result p0

    invoke-direct {p2, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object p2

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p1}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p1

    invoke-interface {p3, p0, p1}, Lwa/m$b;->a(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Ljava/lang/Object;)LGb/p;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LGb/p;

    if-eqz v0, :cond_0

    check-cast p0, LGb/p;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lwa/H;Lwa/m$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "outputType",
            "op"
        }
    .end annotation

    sget-object v0, Lwa/H;->BIG_NUMBER:Lwa/H;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lwa/b;->i(D)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lwa/H;->FLOAT2:Lwa/H;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lwa/m;->c0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    invoke-interface {p2, v0}, Lwa/m$c;->apply(F)F

    move-result v0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object p1

    :cond_1
    sget-object v0, Lwa/H;->FLOAT3:Lwa/H;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-interface {p2, v0}, Lwa/m$c;->apply(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v1

    invoke-interface {p2, v1}, Lwa/m$c;->apply(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p1

    :cond_2
    sget-object v0, Lwa/H;->DIRECTION:Lwa/H;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-interface {p2, v0}, Lwa/m$c;->apply(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v1

    invoke-interface {p2, v1}, Lwa/m$c;->apply(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p1

    :cond_3
    sget-object v0, Lwa/H;->FLOAT4:Lwa/H;

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lwa/m;->g0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v0

    invoke-interface {p2, v0}, Lwa/m$c;->apply(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v1

    invoke-interface {p2, v1}, Lwa/m$c;->apply(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result v2

    invoke-interface {p2, v2}, Lwa/m$c;->apply(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object p1

    :cond_4
    sget-object v0, Lwa/H;->QUATERNION:Lwa/H;

    if-ne p1, v0, :cond_5

    invoke-static {p0}, Lwa/m;->W(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object p0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result v0

    invoke-interface {p2, v0}, Lwa/m$c;->apply(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v1

    invoke-interface {p2, v1}, Lwa/m$c;->apply(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v2

    invoke-interface {p2, v2}, Lwa/m$c;->apply(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object p1

    :cond_5
    sget-object v0, Lwa/H;->COLOR:Lwa/H;

    if-ne p1, v0, :cond_6

    invoke-static {p0}, Lwa/m;->K(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result v0

    invoke-interface {p2, v0}, Lwa/m$c;->apply(F)F

    move-result v0

    invoke-static {v0}, LWc/b;->I(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result v1

    invoke-interface {p2, v1}, Lwa/m$c;->apply(F)F

    move-result v1

    invoke-static {v1}, LWc/b;->I(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result v2

    invoke-interface {p2, v2}, Lwa/m$c;->apply(F)F

    move-result v2

    invoke-static {v2}, LWc/b;->I(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-static {p0}, LWc/b;->I(F)F

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object p1

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-interface {p2, p0}, Lwa/m$c;->apply(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static b0(Ljava/lang/Object;)Llc/e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Llc/e;

    if-eqz v0, :cond_0

    check-cast p0, Llc/e;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->u(Ljava/lang/String;)Llc/e;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Llc/e;->Vertex:Llc/e;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Lwa/H;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "desiredType"
        }
    .end annotation

    if-eqz p1, :cond_2

    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p1, v0, :cond_2

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lwa/d;->b(Ljava/lang/Object;Lwa/H;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lwa/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lwa/m;->V(Ljava/lang/Object;)Lwa/G;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lwa/m;->R(Ljava/lang/Object;)LJAVARuntime/InputDialog$Type;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lwa/m;->b0(Ljava/lang/Object;)Llc/e;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lwa/m;->H(Ljava/lang/Object;)Lnc/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lwa/m;->N(Ljava/lang/Object;)LHb/h;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lwa/m;->a0(Ljava/lang/Object;)LGb/p;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lwa/m;->P(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lwa/m;->I(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lwa/m;->S(Ljava/lang/Object;)Lwa/l;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lwa/m;->M(Ljava/lang/Object;)Ly9/a$a;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lwa/m;->J(Ljava/lang/Object;)Ly9/a;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lwa/m;->Y(Ljava/lang/Object;)LJAVARuntime/SoundFile;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0}, Lwa/m;->i0(Ljava/lang/Object;)LJAVARuntime/WorldFile;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0}, Lwa/m;->U(Ljava/lang/Object;)LJAVARuntime/ObjectFile;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0}, Lwa/m;->T(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lwa/d;->A(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lwa/m;->Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0}, Lwa/m;->K(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0}, Lwa/m;->W(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0}, Lwa/m;->g0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0}, Lwa/m;->e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lwa/m;->c0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p0}, Lwa/m;->G(Ljava/lang/Object;)Lwa/b;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method

.method public static c0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->v(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0

    :cond_5
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {v0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public static d()Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;
    .locals 1

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;-><init>()V

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;->A()V

    return-object v0
.end method

.method public static d0(Ljava/lang/Object;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "out"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>()V

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->T0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    return-object p1

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->v(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->T0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;)V

    return-object p1

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->S0(FF)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->S0(FF)V

    return-object p1

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->S0(FF)V

    return-object p1

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->S0(FF)V

    return-object p1

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->S0(FF)V

    return-object p1
.end method

.method public static e(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;ILwa/H;Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "node",
            "inputIndex",
            "type",
            "inputDefault",
            "owner"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Lwa/F;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lwa/F;

    invoke-interface {v1, p1, p2}, Lwa/F;->a(ILwa/H;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lwa/d;->n(Lwa/H;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->type:Lwa/H;

    invoke-static {v1}, Lwa/d;->n(Lwa/H;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_9

    :cond_2
    sget-object p0, Lwa/m$a;->a:[I

    iget-object p2, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->type:Lwa/H;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const-string p2, ""

    packed-switch p0, :pswitch_data_0

    iget p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->s(Ljava/lang/String;)Lwa/G;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->r(Ljava/lang/String;)LJAVARuntime/InputDialog$Type;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->u(Ljava/lang/String;)Llc/e;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->o(Ljava/lang/String;)Lnc/a;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    invoke-static {p0}, LHb/c;->m(Ljava/lang/String;)LHb/h;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_5
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    instance-of p1, p0, LGb/p;

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    invoke-static {p0}, LJb/b;->u(Ljava/lang/String;)LGb/g;

    move-result-object p0

    if-eqz p0, :cond_5

    iput-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    return-object p0

    :cond_5
    sget-object p0, LJb/b;->g:LGb/p;

    return-object p0

    :pswitch_6
    invoke-static {}, Lwa/m;->d()Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->p(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    invoke-static {p0}, Lwa/l;->b(Lwa/H;)Lwa/l;

    move-result-object p0

    return-object p0

    :pswitch_9
    return-object v0

    :pswitch_a
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, p2

    :goto_1
    iget-object p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    instance-of p4, p1, LJAVARuntime/SoundFile;

    if-eqz p4, :cond_9

    check-cast p1, LJAVARuntime/SoundFile;

    invoke-virtual {p1}, Lub/a;->getFilePath()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, p3

    :goto_2
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {p1, p0}, Lub/a;->setFilePath(Ljava/lang/String;)V

    return-object p1

    :cond_9
    new-instance p1, LJAVARuntime/SoundFile;

    invoke-direct {p1, p0}, LJAVARuntime/SoundFile;-><init>(Ljava/lang/String;)V

    iput-object p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    move-object p0, p2

    :goto_3
    iget-object p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    instance-of p4, p1, LJAVARuntime/WorldFile;

    if-eqz p4, :cond_d

    check-cast p1, LJAVARuntime/WorldFile;

    invoke-virtual {p1}, Lub/a;->getFilePath()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_4

    :cond_b
    move-object p2, p3

    :goto_4
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    return-object p1

    :cond_c
    invoke-virtual {p1, p0}, Lub/a;->setFilePath(Ljava/lang/String;)V

    return-object p1

    :cond_d
    new-instance p1, LJAVARuntime/WorldFile;

    invoke-direct {p1, p0}, LJAVARuntime/WorldFile;-><init>(Ljava/lang/String;)V

    iput-object p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    return-object p1

    :pswitch_c
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->fileIPP:Ljava/lang/String;

    if-eqz p0, :cond_e

    goto :goto_5

    :cond_e
    move-object p0, p2

    :goto_5
    iget-object p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    instance-of p4, p1, LJAVARuntime/ObjectFile;

    if-eqz p4, :cond_11

    check-cast p1, LJAVARuntime/ObjectFile;

    invoke-virtual {p1}, Lub/a;->getFilePath()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_f

    goto :goto_6

    :cond_f
    move-object p2, p3

    :goto_6
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    return-object p1

    :cond_10
    invoke-virtual {p1, p0}, LJAVARuntime/ObjectFile;->setFilePath(Ljava/lang/String;)V

    return-object p1

    :cond_11
    new-instance p1, LJAVARuntime/ObjectFile;

    invoke-direct {p1, p0}, LJAVARuntime/ObjectFile;-><init>(Ljava/lang/String;)V

    iput-object p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->D(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p3, p4}, Lwa/m;->A(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p0

    if-eqz p0, :cond_12

    return-object p0

    :cond_12
    if-eqz p1, :cond_13

    invoke-static {p1, p4}, Lwa/m;->B(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p0

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    return-object p4

    :pswitch_f
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    if-eqz p0, :cond_14

    move-object p2, p0

    :cond_14
    return-object p2

    :pswitch_10
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    iget p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->w:F

    iget p2, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    iget p4, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->y:F

    iget p3, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->z:F

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    iget p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->w:F

    iget p2, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    iget p4, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->y:F

    iget p3, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->z:F

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>(FFFF)V

    return-object p0

    :pswitch_12
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    iget p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    iget p2, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->y:F

    iget p4, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->z:F

    iget p3, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->w:F

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object p0

    :pswitch_13
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_7

    :cond_15
    move-object p1, p0

    :cond_16
    :goto_7
    invoke-static {p1, p4}, Lwa/m;->y(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    iget p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    iget p2, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->y:F

    iget p3, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->z:F

    invoke-direct {p0, p1, p2, p3}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p0

    :pswitch_15
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget p1, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    iget p2, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->y:F

    invoke-direct {p0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object p0

    :pswitch_16
    iget-object p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_18

    :cond_17
    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_8

    :cond_18
    move-object p1, p0

    :goto_8
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_19
    iget p0, p3, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->x:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    :cond_1a
    invoke-static {p1}, Lwa/b;->b(Ljava/lang/String;)Lwa/b;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_9
    if-eqz p0, :cond_1c

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;->a:Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;->i0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v0

    :cond_1c
    invoke-static {p3, p4, v0, p2, p1}, Lwa/d;->v(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Lwa/H;Ljava/lang/String;)LJAVARuntime/Component;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static e0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->w(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v2

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_5
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public static f(Lwa/H;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "owner"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p0}, Lwa/d;->e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lwa/H;)LJAVARuntime/Component;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lwa/m$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    sget-object p0, Lwa/G;->SUCCESS:Lwa/G;

    return-object p0

    :pswitch_1
    sget-object p0, LJAVARuntime/InputDialog$Type;->String:LJAVARuntime/InputDialog$Type;

    return-object p0

    :pswitch_2
    sget-object p0, Llc/e;->Vertex:Llc/e;

    return-object p0

    :pswitch_3
    sget-object p0, Lnc/a;->OPAQUE:Lnc/a;

    return-object p0

    :pswitch_4
    return-object v1

    :pswitch_5
    sget-object p0, LJb/b;->g:LGb/p;

    return-object p0

    :pswitch_6
    invoke-static {}, Lwa/m;->d()Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    invoke-static {p0}, Lwa/l;->b(Lwa/H;)Lwa/l;

    move-result-object p0

    return-object p0

    :pswitch_9
    return-object v1

    :pswitch_a
    new-instance p0, LJAVARuntime/SoundFile;

    invoke-direct {p0}, LJAVARuntime/SoundFile;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LJAVARuntime/WorldFile;

    invoke-direct {p0}, LJAVARuntime/WorldFile;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LJAVARuntime/ObjectFile;

    invoke-direct {p0}, LJAVARuntime/ObjectFile;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Material/Material;-><init>()V

    return-object p0

    :pswitch_e
    return-object p1

    :pswitch_f
    const-string p0, ""

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, p1, p1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>()V

    return-object p0

    :pswitch_13
    const-string p0, "forward"

    invoke-static {p0, p1}, Lwa/m;->y(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>()V

    return-object p0

    :pswitch_16
    sget-object p0, Lwa/b;->c:Lwa/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static f0(Ljava/lang/Object;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "out"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>()V

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->U1(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->w(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->U1(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v1

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {p1, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object p1
.end method

.method public static g(F)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g0(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->s()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    iget v2, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-direct {v0, v2, p0, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v2

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v3

    const/4 v4, 0x3

    invoke-static {p0, v4}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_5
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-direct {v0, p0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public static h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "color",
            "index"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->E()F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->F()F

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->G()F

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->I()F

    move-result p0

    return p0
.end method

.method public static h0(Ljava/lang/Object;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "out"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>()V

    :cond_0
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->B(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;)V

    return-object p1

    :cond_1
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->W()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->X()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->Y()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->V()F

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->z(FFFF)V

    return-object p1

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->B(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-virtual {p1, v0, v2, p0, v1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->z(FFFF)V

    return-object p1

    :cond_4
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->x:F

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->y:F

    invoke-virtual {p1, v0, p0, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->z(FFFF)V

    return-object p1

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v1

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result v2

    const/4 v3, 0x3

    invoke-static {p0, v3}, Lwa/m;->h(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;I)F

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->z(FFFF)V

    return-object p1

    :cond_6
    invoke-static {p0}, Lwa/m;->O(Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {p1, p0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->z(FFFF)V

    return-object p1
.end method

.method public static i(Ljava/util/List;)Lwa/H;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lwa/H;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lwa/m;->j(Ljava/lang/Object;)Lwa/H;

    move-result-object v0

    sget-object v1, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq v0, v1, :cond_1

    return-object v0

    :cond_2
    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    return-object p0
.end method

.method public static i0(Ljava/lang/Object;)LJAVARuntime/WorldFile;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LJAVARuntime/WorldFile;

    if-eqz v0, :cond_0

    check-cast p0, LJAVARuntime/WorldFile;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, LJAVARuntime/WorldFile;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LJAVARuntime/WorldFile;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/lang/Object;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object p0, Lwa/H;->BOOLEAN:Lwa/H;

    return-object p0

    :cond_1
    instance-of v0, p0, Lwa/b;

    if-eqz v0, :cond_2

    sget-object p0, Lwa/H;->BIG_NUMBER:Lwa/H;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_29

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    goto/16 :goto_f

    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    sget-object p0, Lwa/H;->NUMBER:Lwa/H;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    sget-object p0, Lwa/H;->TEXT:Lwa/H;

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    if-nez v0, :cond_28

    instance-of v0, p0, LJAVARuntime/Vector2;

    if-eqz v0, :cond_6

    goto/16 :goto_e

    :cond_6
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-nez v0, :cond_27

    instance-of v0, p0, LJAVARuntime/Vector3;

    if-eqz v0, :cond_7

    goto/16 :goto_d

    :cond_7
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    if-nez v0, :cond_26

    instance-of v0, p0, LJAVARuntime/Vector4;

    if-eqz v0, :cond_8

    goto/16 :goto_c

    :cond_8
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    if-nez v0, :cond_25

    instance-of v0, p0, LJAVARuntime/Quaternion;

    if-eqz v0, :cond_9

    goto/16 :goto_b

    :cond_9
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-nez v0, :cond_24

    instance-of v0, p0, LJAVARuntime/Color;

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_a
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Gradient/Gradient;

    if-nez v0, :cond_23

    instance-of v0, p0, LJAVARuntime/ColorGradient;

    if-eqz v0, :cond_b

    goto/16 :goto_9

    :cond_b
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v0, :cond_22

    instance-of v0, p0, LJAVARuntime/SpatialObject;

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_c
    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    if-nez v0, :cond_21

    instance-of v0, p0, LJAVARuntime/Material;

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    instance-of v0, p0, LGb/p;

    if-nez v0, :cond_20

    instance-of v0, p0, LJAVARuntime/Texture;

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    instance-of v0, p0, LJAVARuntime/ObjectFile;

    if-nez v0, :cond_1f

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    instance-of v0, p0, LJAVARuntime/WorldFile;

    if-nez v0, :cond_1e

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    instance-of v0, p0, LJAVARuntime/SoundFile;

    if-nez v0, :cond_1d

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    instance-of v0, p0, Ly9/a;

    if-nez v0, :cond_1c

    instance-of v0, p0, LJAVARuntime/Collision;

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    instance-of v0, p0, Ly9/a$a;

    if-nez v0, :cond_1b

    instance-of v0, p0, LJAVARuntime/Collision$Contact;

    if-eqz v0, :cond_13

    goto :goto_1

    :cond_13
    instance-of v0, p0, Lnc/a;

    if-eqz v0, :cond_14

    sget-object p0, Lwa/H;->BLENDING_MODE:Lwa/H;

    return-object p0

    :cond_14
    instance-of v0, p0, Llc/e;

    if-eqz v0, :cond_15

    sget-object p0, Lwa/H;->UV_SOURCE:Lwa/H;

    return-object p0

    :cond_15
    instance-of v0, p0, LJAVARuntime/InputDialog$Type;

    if-eqz v0, :cond_16

    sget-object p0, Lwa/H;->INPUT_DIALOG_TYPE:Lwa/H;

    return-object p0

    :cond_16
    instance-of v0, p0, Lwa/G;

    if-eqz v0, :cond_17

    sget-object p0, Lwa/H;->POPUP_DIALOG_TYPE:Lwa/H;

    return-object p0

    :cond_17
    instance-of v0, p0, Lwa/l;

    if-nez v0, :cond_1a

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    instance-of v0, p0, LJAVARuntime/Component;

    if-eqz v0, :cond_19

    check-cast p0, LJAVARuntime/Component;

    invoke-static {p0}, Lwa/d;->m(LJAVARuntime/Component;)Lwa/H;

    move-result-object p0

    return-object p0

    :cond_19
    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    return-object p0

    :cond_1a
    :goto_0
    sget-object p0, Lwa/H;->LIST:Lwa/H;

    return-object p0

    :cond_1b
    :goto_1
    sget-object p0, Lwa/H;->CONTACT:Lwa/H;

    return-object p0

    :cond_1c
    :goto_2
    sget-object p0, Lwa/H;->COLLISION:Lwa/H;

    return-object p0

    :cond_1d
    :goto_3
    sget-object p0, Lwa/H;->SOUND_FILE:Lwa/H;

    return-object p0

    :cond_1e
    :goto_4
    sget-object p0, Lwa/H;->WORLD_FILE:Lwa/H;

    return-object p0

    :cond_1f
    :goto_5
    sget-object p0, Lwa/H;->OBJECT_FILE:Lwa/H;

    return-object p0

    :cond_20
    :goto_6
    sget-object p0, Lwa/H;->TEXTURE:Lwa/H;

    return-object p0

    :cond_21
    :goto_7
    sget-object p0, Lwa/H;->MATERIAL:Lwa/H;

    return-object p0

    :cond_22
    :goto_8
    sget-object p0, Lwa/H;->GAME_OBJECT:Lwa/H;

    return-object p0

    :cond_23
    :goto_9
    sget-object p0, Lwa/H;->COLOR_GRADIENT:Lwa/H;

    return-object p0

    :cond_24
    :goto_a
    sget-object p0, Lwa/H;->COLOR:Lwa/H;

    return-object p0

    :cond_25
    :goto_b
    sget-object p0, Lwa/H;->QUATERNION:Lwa/H;

    return-object p0

    :cond_26
    :goto_c
    sget-object p0, Lwa/H;->FLOAT4:Lwa/H;

    return-object p0

    :cond_27
    :goto_d
    sget-object p0, Lwa/H;->FLOAT3:Lwa/H;

    return-object p0

    :cond_28
    :goto_e
    sget-object p0, Lwa/H;->FLOAT2:Lwa/H;

    return-object p0

    :cond_29
    :goto_f
    sget-object p0, Lwa/H;->BIG_NUMBER:Lwa/H;

    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Lwa/H;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p0}, Lwa/m;->j(Ljava/lang/Object;)Lwa/H;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "forward"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "back"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "left"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "right"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "up"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "down"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static m(Lwa/H;Ljava/util/List;)Lwa/l;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "itemType",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/H;",
            "Ljava/util/List<",
            "*>;)",
            "Lwa/l;"
        }
    .end annotation

    invoke-static {p0, p1}, Lwa/l;->g(Lwa/H;Ljava/util/List;)Lwa/l;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const-string v0, "forward"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "back"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    const-string v1, "left"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    const-string v1, "right"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    const-string v1, "up"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    const-string v1, "down"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Lnc/a;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lnc/a;->OPAQUE:Lnc/a;

    return-object p0

    :cond_1
    invoke-static {}, Lnc/a;->values()[Lnc/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lnc/a;->OPAQUE:Lnc/a;

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {p0, v1, v1, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object p0

    :cond_1
    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "float4("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->t()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->u()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->v()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;->w()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object v0

    :cond_3
    const-string v0, "float3("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lwa/m;->w(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object v0

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0, v1, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object v0

    :cond_5
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {p0, v1, v1, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    return-object p0
.end method

.method public static r(Ljava/lang/String;)LJAVARuntime/InputDialog$Type;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LJAVARuntime/InputDialog$Type;->String:LJAVARuntime/InputDialog$Type;

    return-object p0

    :cond_1
    invoke-static {}, LJAVARuntime/InputDialog$Type;->values()[LJAVARuntime/InputDialog$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, LJAVARuntime/InputDialog$Type;->String:LJAVARuntime/InputDialog$Type;

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lwa/G;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lwa/G;->SUCCESS:Lwa/G;

    return-object p0

    :cond_1
    invoke-static {}, Lwa/G;->values()[Lwa/G;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lwa/G;->SUCCESS:Lwa/G;

    return-object p0
.end method

.method public static t(Ljava/lang/String;Lwa/H;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "type",
            "owner",
            "ownerComponent"
        }
    .end annotation

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3, p1}, Lwa/d;->w(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Lwa/H;)LJAVARuntime/Component;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    sget-object p3, Lwa/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lwa/m;->s(Ljava/lang/String;)Lwa/G;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lwa/m;->r(Ljava/lang/String;)LJAVARuntime/InputDialog$Type;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lwa/m;->u(Ljava/lang/String;)Llc/e;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lwa/m;->o(Ljava/lang/String;)Lnc/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LHb/c;->m(Ljava/lang/String;)LHb/h;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LJb/b;->u(Ljava/lang/String;)LGb/g;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_7
    invoke-static {p0}, Lwa/m;->p(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lwa/H;->DYNAMIC:Lwa/H;

    invoke-static {p0}, Lwa/l;->b(Lwa/H;)Lwa/l;

    move-result-object p0

    return-object p0

    :pswitch_9
    return-object v0

    :pswitch_a
    new-instance p3, LJAVARuntime/SoundFile;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, LJAVARuntime/SoundFile;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_b
    new-instance p3, LJAVARuntime/WorldFile;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, LJAVARuntime/WorldFile;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_c
    new-instance p3, LJAVARuntime/ObjectFile;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, LJAVARuntime/ObjectFile;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_d
    invoke-static {p0}, Lwa/m;->D(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    move-result-object p0

    :pswitch_e
    return-object p0

    :pswitch_f
    invoke-static {p0}, Lwa/m;->q(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v0, "float3("

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p0}, Lwa/m;->w(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    new-instance p3, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    invoke-direct {p3}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result p0

    invoke-virtual {p3, v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;->I(FFF)V

    return-object p3

    :cond_4
    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    invoke-static {p0}, Lwa/m;->W(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lwa/m;->x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p2}, Lwa/m;->y(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0}, Lwa/m;->w(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0}, Lwa/m;->v(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwa/b;->b(Ljava/lang/String;)Lwa/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1, p2}, Lwa/m;->f(Lwa/H;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-static {p1, p2}, Lwa/m;->f(Lwa/H;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static u(Ljava/lang/String;)Llc/e;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Llc/e;->Vertex:Llc/e;

    return-object p0

    :cond_1
    invoke-static {}, Llc/e;->values()[Llc/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Llc/e;->Vertex:Llc/e;

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    const-string v0, "float2"

    invoke-static {p0, v0}, Lwa/m;->F(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    invoke-direct {v0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result v1

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public static w(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    const-string v0, "float3"

    invoke-static {p0, v0}, Lwa/m;->F(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result v1

    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result v3

    const/4 v4, 0x2

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    invoke-direct {v0, v1, v3, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public static x(Ljava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    const-string v0, "float4"

    invoke-static {p0, v0}, Lwa/m;->F(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    invoke-direct {v0, p0, p0, p0, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result v1

    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result v3

    const/4 v4, 0x2

    aget-object v4, p0, v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result v4

    const/4 v5, 0x3

    aget-object p0, p0, v5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LWc/b;->v1(Ljava/lang/String;F)F

    move-result p0

    invoke-direct {v0, v1, v3, v4, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public static y(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "owner"
        }
    .end annotation

    invoke-static {p0}, Lwa/m;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    const/4 v1, 0x5

    const-string v2, "forward"

    const-string v3, "up"

    const/4 v4, 0x0

    const-string v5, "back"

    const-string v6, "down"

    const-string v7, "left"

    const-string v8, "right"

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v13

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v12

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v11

    goto :goto_1

    :sswitch_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v4

    goto :goto_1

    :sswitch_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v10

    goto :goto_1

    :sswitch_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v9

    :goto_1
    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v11, :cond_1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->n0()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->d0()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->D4()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->b3()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->k2()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->N()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_1

    goto :goto_2

    :sswitch_6
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v13

    goto :goto_3

    :sswitch_7
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v12

    goto :goto_3

    :sswitch_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v11

    goto :goto_3

    :sswitch_9
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v4

    goto :goto_3

    :sswitch_a
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v10

    goto :goto_3

    :sswitch_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move v1, v9

    :goto_3
    const/high16 p0, -0x40800000    # -1.0f

    const/4 p1, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v12, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v1, v13, :cond_a

    if-eq v1, v10, :cond_9

    if-eq v1, v11, :cond_8

    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {p0, p1, p1, v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p0

    :cond_8
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0, p1, p0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_9
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {p0, p1, v0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p0

    :cond_a
    new-instance p0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {p0, v0, p1, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object p0

    :cond_b
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0, p0, p1, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :cond_c
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0, p1, p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>(FFF)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x285c6d3b -> :sswitch_5
        0xe9b -> :sswitch_4
        0x2e04e7 -> :sswitch_3
        0x2f24a2 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x285c6d3b -> :sswitch_b
        0xe9b -> :sswitch_a
        0x2e04e7 -> :sswitch_9
        0x2f24a2 -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x677c21c -> :sswitch_6
    .end sparse-switch
.end method

.method public static z(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "owner",
            "out"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    invoke-static/range {p0 .. p0}, Lwa/m;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v2

    const/4 v3, 0x5

    const-string v4, "forward"

    const-string v5, "up"

    const/4 v6, 0x0

    const-string v7, "back"

    const-string v8, "down"

    const-string v9, "left"

    const-string v10, "right"

    const/4 v11, -0x1

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v15

    goto :goto_2

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v14

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v13

    goto :goto_2

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v6

    goto :goto_2

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v12

    goto :goto_2

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v11

    :goto_2
    if-eqz v3, :cond_6

    if-eq v3, v14, :cond_5

    if-eq v3, v15, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v13, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->o0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->e0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->E4(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->c3(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->l2(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Q0()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->O(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v15

    goto :goto_4

    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v14

    goto :goto_4

    :sswitch_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v13

    goto :goto_4

    :sswitch_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v6

    goto :goto_4

    :sswitch_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v12

    goto :goto_4

    :sswitch_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v11

    :goto_4
    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    if-eq v3, v14, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v3, v15, :cond_b

    if-eq v3, v12, :cond_a

    if-eq v3, v13, :cond_9

    invoke-virtual {v0, v2, v2, v4}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object v0

    :cond_9
    invoke-virtual {v0, v2, v1, v2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object v0

    :cond_a
    invoke-virtual {v0, v2, v4, v2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object v0

    :cond_b
    invoke-virtual {v0, v4, v2, v2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object v0

    :cond_c
    invoke-virtual {v0, v1, v2, v2}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object v0

    :cond_d
    invoke-virtual {v0, v2, v2, v1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->T1(FFF)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x285c6d3b -> :sswitch_5
        0xe9b -> :sswitch_4
        0x2e04e7 -> :sswitch_3
        0x2f24a2 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x285c6d3b -> :sswitch_b
        0xe9b -> :sswitch_a
        0x2e04e7 -> :sswitch_9
        0x2f24a2 -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x677c21c -> :sswitch_6
    .end sparse-switch
.end method
