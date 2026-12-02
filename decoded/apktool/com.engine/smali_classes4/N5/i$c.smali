.class public LN5/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/e$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN5/i;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;LL4/a$e;LN5/i$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN5/i$e;


# direct methods
.method public constructor <init>(LN5/i$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LN5/i$c;->a:LN5/i$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setValue(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LN5/i$c;->a:LN5/i$e;

    invoke-interface {v0, p1}, LN5/i$e;->a(F)V

    return-void
.end method
