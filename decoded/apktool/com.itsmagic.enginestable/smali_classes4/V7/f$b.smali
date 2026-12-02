.class public LV7/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV7/f;->q(LV7/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LV7/i;

.field public final synthetic c:LV7/f;


# direct methods
.method public constructor <init>(LV7/f;LV7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$eElement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LV7/f$b;->c:LV7/f;

    iput-object p2, p0, LV7/f$b;->b:LV7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-static {}, Ld8/c;->Y()V

    iget-object p1, p0, LV7/f$b;->c:LV7/f;

    invoke-static {p1}, LV7/f;->i(LV7/f;)LV7/g;

    move-result-object p1

    iget-object v0, p0, LV7/f$b;->b:LV7/i;

    invoke-interface {p1, v0}, LV7/g;->d(LV7/i;)V

    return-void
.end method
