.class public LDa/g;
.super LDa/a;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String; = "GetTwilightFactor"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDa/g$a;

    invoke-direct {v0}, LDa/g$a;-><init>()V

    invoke-static {v0}, Lwa/o;->a(Lwa/p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "GetTwilightFactor"

    invoke-direct {p0, v0}, LDa/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C0(F)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hour"
        }
    .end annotation

    invoke-static {p1}, LDa/b;->f(F)F

    move-result p1

    return p1
.end method

.method public D0()Ljava/lang/String;
    .locals 1

    const-string v0, "Get Twilight Factor"

    return-object v0
.end method

.method public bridge synthetic K()[Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeSlot;
    .locals 1

    invoke-super {p0}, LDa/a;->K()[Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeSlot;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic N()Lwa/B;
    .locals 1

    invoke-super {p0}, LDa/a;->N()Lwa/B;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic O(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "graphData"
        }
    .end annotation

    invoke-super {p0, p1}, LDa/a;->O(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i0()V
    .locals 0

    invoke-super {p0}, LDa/a;->i0()V

    return-void
.end method

.method public bridge synthetic w0()Z
    .locals 1

    invoke-super {p0}, LDa/a;->w0()Z

    move-result v0

    return v0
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

    sget-object p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_GET_TWILIGHT_FACTOR:LKc/b;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
