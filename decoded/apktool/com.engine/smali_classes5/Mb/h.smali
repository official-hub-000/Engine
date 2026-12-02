.class public LMb/h;
.super Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMb/h$b;
    }
.end annotation


# instance fields
.field public A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

.field public final u:LMb/h$b;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, LMb/h$a;

    invoke-direct {v0, p0}, LMb/h$a;-><init>(LMb/h;)V

    iput-object v0, p0, LMb/h;->u:LMb/h$b;

    .line 3
    iput-object p1, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "instance can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;LMb/h$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "listener"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 6
    iput-object p2, p0, LMb/h;->u:LMb/h$b;

    .line 7
    iput-object p1, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Listener can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "instance can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public W0()F
    .locals 1

    iget-object v0, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->W0()F

    move-result v0

    return v0
.end method

.method public X0()F
    .locals 1

    iget-object v0, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->X0()F

    move-result v0

    return v0
.end method

.method public Y0()F
    .locals 1

    iget-object v0, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->Y0()F

    move-result v0

    return v0
.end method

.method public a3(FFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    return-void
.end method

.method public b3(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    iput-object p1, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    return-void
.end method

.method public e2(F)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    iget-object v0, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->e2(F)F

    invoke-virtual {p0}, LMb/h;->W0()F

    move-result v0

    invoke-virtual {p0}, LMb/h;->X0()F

    move-result v1

    invoke-virtual {p0}, LMb/h;->Y0()F

    move-result v2

    iget-object v3, p0, LMb/h;->u:LMb/h$b;

    invoke-interface {v3, v0, v1, v2}, LMb/h$b;->a(FFF)V

    invoke-virtual {p0, v0, v1, v2}, LMb/h;->a3(FFF)V

    return p1
.end method

.method public i2(F)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    iget-object v0, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->i2(F)F

    invoke-virtual {p0}, LMb/h;->W0()F

    move-result v0

    invoke-virtual {p0}, LMb/h;->X0()F

    move-result v1

    invoke-virtual {p0}, LMb/h;->Y0()F

    move-result v2

    iget-object v3, p0, LMb/h;->u:LMb/h$b;

    invoke-interface {v3, v0, v1, v2}, LMb/h$b;->a(FFF)V

    invoke-virtual {p0, v0, v1, v2}, LMb/h;->a3(FFF)V

    return p1
.end method

.method public j2(F)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "z"
        }
    .end annotation

    iget-object v0, p0, LMb/h;->A:Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->j2(F)F

    invoke-virtual {p0}, LMb/h;->W0()F

    move-result v0

    invoke-virtual {p0}, LMb/h;->X0()F

    move-result v1

    invoke-virtual {p0}, LMb/h;->Y0()F

    move-result v2

    iget-object v3, p0, LMb/h;->u:LMb/h$b;

    invoke-interface {v3, v0, v1, v2}, LMb/h$b;->a(FFF)V

    invoke-virtual {p0, v0, v1, v2}, LMb/h;->a3(FFF)V

    return p1
.end method
