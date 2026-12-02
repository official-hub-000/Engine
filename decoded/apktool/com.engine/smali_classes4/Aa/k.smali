.class public LAa/k;
.super LAa/b;
.source "SourceFile"

# interfaces
.implements Lwa/k;


# static fields
.field public static final l:Ljava/lang/String; = "GetCollisionContactList"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAa/k$a;

    invoke-direct {v0}, LAa/k$a;-><init>()V

    invoke-static {v0}, Lwa/o;->a(Lwa/p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_SLOT_CONTACT_LIST:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lwa/H;->LIST:Lwa/H;

    const-string v2, "GetCollisionContactList"

    const-string v3, "Get Contact List"

    const-string v4, "Contacts"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LAa/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/H;)V

    return-void
.end method


# virtual methods
.method public C0(Ly9/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collision"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lwa/H;->CONTACT:Lwa/H;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwa/m;->m(Lwa/H;Ljava/util/List;)Lwa/l;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lwa/H;->CONTACT:Lwa/H;

    iget-object p1, p1, Ly9/a;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lwa/m;->m(Lwa/H;Ljava/util/List;)Lwa/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic G()[Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeSlot;
    .locals 1

    invoke-super {p0}, LAa/b;->G()[Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeSlot;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic K()[Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeSlot;
    .locals 1

    invoke-super {p0}, LAa/b;->K()[Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeSlot;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic N()Lwa/B;
    .locals 1

    invoke-super {p0}, LAa/b;->N()Lwa/B;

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

    invoke-super {p0, p1}, LAa/b;->O(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(ILwa/H;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "inputIndex",
            "desiredType"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LAa/b;->a(ILwa/H;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(ILwa/D;)Lwa/H;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "outputIndex",
            "resolver"
        }
    .end annotation

    sget-object p1, Lwa/H;->CONTACT:Lwa/H;

    return-object p1
.end method

.method public bridge synthetic i0()V
    .locals 0

    invoke-super {p0}, LAa/b;->i0()V

    return-void
.end method

.method public bridge synthetic w0()Z
    .locals 1

    invoke-super {p0}, LAa/b;->w0()Z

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

    sget-object p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_GET_COLLISION_CONTACT_LIST:LKc/b;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
