.class public Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$3"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a;

    iget-object p1, p1, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a;->b:Landroid/view/View;

    sget-object v0, LL4/a$e;->Left:LL4/a$e;

    new-instance v1, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a$b$a;

    invoke-direct {v1, p0}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a$b$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$B$b$a$b;)V

    invoke-static {p1, v0, v1}, Lg4/g;->C1(Landroid/view/View;LL4/a$e;Lg4/e;)V

    return-void
.end method
