.class public LL8/b$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLL8/b$u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LL8/b;


# direct methods
.method public constructor <init>(LL8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LL8/b$m;->a:LL8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/g;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "popup",
            "area"
        }
    .end annotation

    iget-object p2, p0, LL8/b$m;->a:LL8/b;

    invoke-static {p2, p1}, LL8/b;->b(LL8/b;Lp7/g;)Lp7/g;

    iget-object p1, p0, LL8/b$m;->a:LL8/b;

    invoke-static {p1}, LL8/b;->c(LL8/b;)V

    return-void
.end method
