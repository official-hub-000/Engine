.class public Ly6/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly6/T;


# direct methods
.method public constructor <init>(Ly6/T;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Ly6/T$a;->b:Ly6/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ly6/T$a;->b:Ly6/T;

    invoke-static {v0}, Ly6/T;->l(Ly6/T;)Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly6/T$a;->b:Ly6/T;

    invoke-static {v0}, Ly6/T;->l(Ly6/T;)Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeData;->b:Z

    :cond_0
    iget-object v0, p0, Ly6/T$a;->b:Ly6/T;

    invoke-static {v0}, Ly6/T;->m(Ly6/T;)V

    return-void
.end method
