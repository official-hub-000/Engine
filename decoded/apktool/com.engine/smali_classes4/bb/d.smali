.class public Lbb/d;
.super Lbb/a;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "OnCollisionStop"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbb/d$a;

    invoke-direct {v0}, Lbb/d$a;-><init>()V

    invoke-static {v0}, Lwa/o;->a(Lwa/p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "OnCollisionStop"

    const-string v1, "On Collision Stop"

    invoke-direct {p0, v0, v1}, Lbb/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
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

    sget-object p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_ON_COLLISION_STOP:LKc/b;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
