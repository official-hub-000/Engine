.class public Ly6/E$B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/E;->a1(Landroid/view/View;ILwa/H;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwa/H;

.field public final synthetic d:Ly6/E;


# direct methods
.method public constructor <init>(Ly6/E;IILwa/H;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$actualIndex",
            "val$inputIndex",
            "val$type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly6/E$B;->d:Ly6/E;

    iput p2, p0, Ly6/E$B;->a:I

    iput p3, p0, Ly6/E$B;->b:I

    iput-object p4, p0, Ly6/E$B;->c:Lwa/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/itsmagic/engine/Engines/Utils/Variable;
    .locals 3

    iget-object v0, p0, Ly6/E$B;->d:Ly6/E;

    invoke-static {v0}, Ly6/E;->r(Ly6/E;)Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;

    move-result-object v0

    iget v1, p0, Ly6/E$B;->a:I

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;->E(I)Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly6/E$B;->d:Ly6/E;

    iget v1, p0, Ly6/E$B;->b:I

    iget-object v2, p0, Ly6/E$B;->c:Lwa/H;

    invoke-static {v0, v1, v2}, Ly6/E;->y(Ly6/E;ILwa/H;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/itsmagic/engine/Engines/Utils/Variable;

    const-string v2, ""

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-direct {v1, v2, v0}, Lcom/itsmagic/engine/Engines/Utils/Variable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public set(Lcom/itsmagic/engine/Engines/Utils/Variable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variable"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/itsmagic/engine/Engines/Utils/Variable;->str_value:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Ly6/E$B;->d:Ly6/E;

    invoke-static {v0}, Ly6/E;->r(Ly6/E;)Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;

    move-result-object v0

    iget v1, p0, Ly6/E$B;->a:I

    invoke-static {v1, p1}, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->s(ILjava/lang/String;)Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;->s0(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;)V

    iget-object p1, p0, Ly6/E$B;->d:Ly6/E;

    iget v0, p0, Ly6/E$B;->b:I

    iget-object v1, p0, Ly6/E$B;->c:Lwa/H;

    invoke-static {p1, v0, v1}, Ly6/E;->s(Ly6/E;ILwa/H;)V

    iget-object p1, p0, Ly6/E$B;->d:Ly6/E;

    invoke-static {p1}, Ly6/E;->v(Ly6/E;)Ly6/T;

    move-result-object p1

    invoke-virtual {p1}, Ly6/T;->k0()V

    return-void
.end method
