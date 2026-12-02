.class public LGa/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGa/J$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGa/J;->d(Lcom/engine/Engines/Engine/Material/Material;[Ljava/lang/String;[Ljava/lang/String;)Lcom/engine/Engines/Engine/Color/ColorINT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGa/J$k<",
        "Lcom/engine/Engines/Engine/Color/ColorINT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/Material/Material;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/Material/Material;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$material"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LGa/J$a;->a:Lcom/engine/Engines/Engine/Material/Material;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/engine/Engines/Engine/Color/ColorINT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alias"
        }
    .end annotation

    iget-object v0, p0, LGa/J$a;->a:Lcom/engine/Engines/Engine/Material/Material;

    invoke-virtual {v0, p1}, Lcom/engine/Engines/Engine/Material/Material;->C(Ljava/lang/String;)Lcom/engine/Engines/Engine/Color/ColorINT;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "alias"
        }
    .end annotation

    invoke-virtual {p0, p1}, LGa/J$a;->a(Ljava/lang/String;)Lcom/engine/Engines/Engine/Color/ColorINT;

    move-result-object p1

    return-object p1
.end method
