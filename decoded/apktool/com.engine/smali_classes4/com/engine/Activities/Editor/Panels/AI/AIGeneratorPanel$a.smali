.class public Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$a;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;->w1()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$a;->a:Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$l;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$a;->a:Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;->s1(Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel;Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$l;)Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$l;

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    check-cast p1, Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$l;

    invoke-virtual {p0, p1}, Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$a;->d(Lcom/engine/Activities/Editor/Panels/AI/AIGeneratorPanel$l;)V

    return-void
.end method
