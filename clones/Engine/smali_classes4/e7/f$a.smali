.class public Le7/f$a;
.super Lp7/c$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/f;->B1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphAttribute;

.field public final synthetic b:Le7/f;


# direct methods
.method public constructor <init>(Le7/f;Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphAttribute;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$a"
        }
    .end annotation

    iput-object p1, p0, Le7/f$a;->b:Le7/f;

    iput-object p2, p0, Le7/f$a;->a:Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphAttribute;

    invoke-direct {p0}, Lp7/c$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/c$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-super {p0, p1}, Lp7/c$h;->a(Lp7/c$g;)V

    iget-object p1, p0, Le7/f$a;->b:Le7/f;

    invoke-static {p1}, Le7/f;->s1(Le7/f;)Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphData;

    move-result-object p1

    iget-object p1, p1, Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphData;->settings:Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphSettings;

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7/f$a;->b:Le7/f;

    invoke-static {p1}, Le7/f;->s1(Le7/f;)Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphData;

    move-result-object p1

    iget-object p1, p1, Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphData;->settings:Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphSettings;

    iget-object p1, p1, Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphSettings;->attributes:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7/f$a;->b:Le7/f;

    invoke-static {p1}, Le7/f;->s1(Le7/f;)Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphData;

    move-result-object p1

    iget-object p1, p1, Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphData;->settings:Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphSettings;

    iget-object p1, p1, Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphSettings;->attributes:Ljava/util/List;

    iget-object v0, p0, Le7/f$a;->a:Lcom/itsmagic/engine/Engines/Graphics/ShaderGraph/ShaderGraphAttribute;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Le7/f$a;->b:Le7/f;

    invoke-static {p1}, Le7/f;->t1(Le7/f;)Le7/H;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Le7/f$a;->b:Le7/f;

    invoke-static {p1}, Le7/f;->t1(Le7/f;)Le7/H;

    move-result-object p1

    invoke-virtual {p1}, Le7/H;->b0()V

    :cond_1
    iget-object p1, p0, Le7/f$a;->b:Le7/f;

    invoke-static {p1}, Le7/f;->u1(Le7/f;)V

    return-void
.end method
