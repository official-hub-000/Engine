.class public Lcom/engine/Engines/Engine/NoCode/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/NoCode/a;->f(Ljava/lang/String;Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;Lcom/engine/Engines/Engine/NoCode/NoCodeData;Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;)LW5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;

.field public final synthetic b:Lcom/engine/Engines/Engine/NoCode/NoCodeData;

.field public final synthetic c:Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;Lcom/engine/Engines/Engine/NoCode/NoCodeData;Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$value",
            "val$data",
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->a:Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;

    iput-object p2, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->b:Lcom/engine/Engines/Engine/NoCode/NoCodeData;

    iput-object p3, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->c:Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/engine/Engines/Utils/Variable;
    .locals 3

    new-instance v0, Lcom/engine/Engines/Utils/Variable;

    iget-object v1, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->a:Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;

    iget-object v1, v1, Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;->color:Lcom/engine/Engines/Engine/Color/ColorINT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/engine/Engines/Engine/Color/ColorINT;->w()Lcom/engine/Engines/Engine/Color/ColorINT;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/engine/Engines/Engine/Color/ColorINT;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/engine/Engines/Engine/Color/ColorINT;-><init>(FFFF)V

    :goto_0
    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/engine/Engines/Utils/Variable;-><init>(Ljava/lang/String;Lcom/engine/Engines/Engine/Color/ColorINT;)V

    return-object v0
.end method

.method public set(Lcom/engine/Engines/Utils/Variable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variable"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/engine/Engines/Utils/Variable;->color_value:Lcom/engine/Engines/Engine/Color/ColorINT;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->a:Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;

    iget-object v0, v0, Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;->color:Lcom/engine/Engines/Engine/Color/ColorINT;

    invoke-virtual {v0, p1}, Lcom/engine/Engines/Engine/Color/ColorINT;->W(Lcom/engine/Engines/Engine/Color/ColorINT;)V

    iget-object p1, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->b:Lcom/engine/Engines/Engine/NoCode/NoCodeData;

    iget-object v0, p0, Lcom/engine/Engines/Engine/NoCode/a$e;->c:Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;

    invoke-static {p1, v0}, Lcom/engine/Engines/Engine/NoCode/a;->a(Lcom/engine/Engines/Engine/NoCode/NoCodeData;Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;)V

    :cond_0
    return-void
.end method
