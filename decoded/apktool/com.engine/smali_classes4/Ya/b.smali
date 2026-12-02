.class public LYa/b;
.super LYa/a;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "CustomEventBool"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYa/b$a;

    invoke-direct {v0}, LYa/b$a;-><init>()V

    invoke-static {v0}, Lwa/o;->a(Lwa/p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "Arg"

    sget-object v1, Lwa/H;->BOOLEAN:Lwa/H;

    const-string v2, "CustomEventBool"

    const-string v3, "Custom Event Bool"

    invoke-direct {p0, v2, v3, v0, v1}, LYa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/H;)V

    return-void
.end method


# virtual methods
.method public varargs G0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object p1, p1, v1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v0, p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public N()Lwa/B;
    .locals 1

    sget-object v0, Lwa/B;->BOTH:Lwa/B;

    return-object v0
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

    sget-object p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->NOCODE_CUSTOM_EVENT_BOOL:LKc/b;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
