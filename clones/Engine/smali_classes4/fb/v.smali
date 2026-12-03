.class public Lfb/v;
.super LRa/c;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String; = "Multiply"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfb/v$a;

    invoke-direct {v0}, Lfb/v$a;-><init>()V

    invoke-static {v0}, Lwa/o;->a(Lwa/p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Multiply"

    invoke-direct {p0, v0}, LRa/c;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;->serializedNodeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C0(FF)F
    .locals 0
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

    mul-float/2addr p1, p2

    return p1
.end method

.method public p0(ILwa/D;)Lwa/H;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "resolver"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lwa/D;->b(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;I)Lwa/H;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p2, p0, v0}, Lwa/D;->b(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;I)Lwa/H;

    move-result-object p2

    sget-object v0, Lwa/H;->MAT4:Lwa/H;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lwa/H;->MAT3:Lwa/H;

    if-ne p1, v1, :cond_1

    if-ne p2, v1, :cond_1

    return-object v1

    :cond_1
    if-ne p1, v0, :cond_3

    sget-object v2, Lwa/H;->FLOAT4:Lwa/H;

    if-eq p2, v2, :cond_2

    sget-object v3, Lwa/H;->QUATERNION:Lwa/H;

    if-ne p2, v3, :cond_3

    :cond_2
    return-object v2

    :cond_3
    sget-object v2, Lwa/H;->FLOAT4:Lwa/H;

    if-eq p1, v2, :cond_4

    sget-object v3, Lwa/H;->QUATERNION:Lwa/H;

    if-ne p1, v3, :cond_5

    :cond_4
    if-ne p2, v0, :cond_5

    return-object v2

    :cond_5
    if-ne p1, v1, :cond_7

    sget-object v2, Lwa/H;->FLOAT3:Lwa/H;

    if-eq p2, v2, :cond_6

    sget-object v3, Lwa/H;->DIRECTION:Lwa/H;

    if-ne p2, v3, :cond_7

    :cond_6
    return-object v2

    :cond_7
    sget-object v2, Lwa/H;->FLOAT3:Lwa/H;

    if-eq p1, v2, :cond_8

    sget-object v3, Lwa/H;->DIRECTION:Lwa/H;

    if-ne p1, v3, :cond_9

    :cond_8
    if-ne p2, v1, :cond_9

    return-object v2

    :cond_9
    if-ne p1, v0, :cond_b

    if-eq p2, v2, :cond_a

    sget-object v1, Lwa/H;->DIRECTION:Lwa/H;

    if-ne p2, v1, :cond_b

    :cond_a
    return-object v2

    :cond_b
    if-eq p1, v2, :cond_c

    sget-object v1, Lwa/H;->DIRECTION:Lwa/H;

    if-ne p1, v1, :cond_d

    :cond_c
    if-ne p2, v0, :cond_d

    return-object v2

    :cond_d
    invoke-static {p1, p2}, Lwa/C;->h(Lwa/H;Lwa/H;)Lwa/H;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "graphData"
        }
    .end annotation

    sget-object p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_MULTIPLY:LKc/b;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
