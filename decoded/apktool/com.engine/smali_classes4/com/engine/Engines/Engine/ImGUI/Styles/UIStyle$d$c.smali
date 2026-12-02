.class public Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lka/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;->a:Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;Lka/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;->e(Lka/b;)V

    return-void
.end method

.method private synthetic e(Lka/b;)V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;->a:Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d;->a:Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle;

    invoke-virtual {v0, p1}, Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle;->H0(Lka/b;)V

    return-void
.end method


# virtual methods
.method public f(Lka/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    new-instance v0, Lka/o;

    invoke-direct {v0, p0, p1}, Lka/o;-><init>(Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;Lka/b;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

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

    check-cast p1, Lka/b;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$c;->f(Lka/b;)V

    return-void
.end method
