.class public final synthetic Lka/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$b;

.field public final synthetic c:Lka/b;


# direct methods
.method public synthetic constructor <init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$b;Lka/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka/n;->b:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$b;

    iput-object p2, p0, Lka/n;->c:Lka/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lka/n;->b:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$b;

    iget-object v1, p0, Lka/n;->c:Lka/b;

    invoke-static {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$b;->d(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Styles/UIStyle$d$b;Lka/b;)V

    return-void
.end method
