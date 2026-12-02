.class public Ly6/T$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/T;->v(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCa/b$c;

.field public final synthetic b:Ly6/T;


# direct methods
.method public constructor <init>(Ly6/T;LCa/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$entry"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly6/T$h;->b:Ly6/T;

    iput-object p2, p0, Ly6/T$h;->a:LCa/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Ly6/T$h;->b:Ly6/T;

    iget-object v0, p0, Ly6/T$h;->a:LCa/b$c;

    invoke-virtual {v0}, LCa/b$c;->a()Lcom/itsmagic/engine/Engines/Engine/NoCode/Nodes/Actions/Component/Reflection/ComponentMethodNode;

    move-result-object v0

    invoke-static {p1, v0}, Ly6/T;->q(Ly6/T;Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeNode;)V

    return-void
.end method
