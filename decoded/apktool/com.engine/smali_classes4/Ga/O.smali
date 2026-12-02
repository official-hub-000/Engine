.class public abstract LGa/O;
.super LGa/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serializedName",
            "title"
        }
    .end annotation

    const-string v0, "UV Source"

    sget-object v1, Lwa/H;->UV_SOURCE:Lwa/H;

    invoke-direct {p0, p1, p2, v0, v1}, LGa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/H;)V

    return-void
.end method


# virtual methods
.method public C0(Lcom/itsmagic/engine/Engines/Engine/Material/Material;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "material"
        }
    .end annotation

    sget-object v0, LGa/F;->b:[Ljava/lang/String;

    const-class v1, Llc/e;

    sget-object v2, Llc/e;->Vertex:Llc/e;

    invoke-static {p1, v0, v0, v1, v2}, LGa/J;->e(Lcom/itsmagic/engine/Engines/Engine/Material/Material;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
