.class public abstract LGa/N;
.super LGa/b;
.source "SourceFile"


# instance fields
.field public final l:[Ljava/lang/String;

.field public final m:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "serializedName",
            "title",
            "valueLabel",
            "displayableValueLabel",
            "runtimeAliases",
            "serializedAliases"
        }
    .end annotation

    sget-object v5, Lwa/H;->TEXTURE:Lwa/H;

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LGa/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/H;Ljava/lang/String;)V

    iput-object p5, p0, LGa/N;->l:[Ljava/lang/String;

    iput-object p6, p0, LGa/N;->m:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C0(Lcom/itsmagic/engine/Engines/Engine/Material/Material;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "material",
            "value"
        }
    .end annotation

    iget-object v0, p0, LGa/N;->l:[Ljava/lang/String;

    iget-object v1, p0, LGa/N;->m:[Ljava/lang/String;

    invoke-static {p2}, Lwa/m;->a0(Ljava/lang/Object;)LGb/p;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, LGa/J;->x(Lcom/itsmagic/engine/Engines/Engine/Material/Material;[Ljava/lang/String;[Ljava/lang/String;LGb/p;)V

    return-void
.end method
