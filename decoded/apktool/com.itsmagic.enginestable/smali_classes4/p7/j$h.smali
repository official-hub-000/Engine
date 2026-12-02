.class public Lp7/j$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/j$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/j$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-interface {p1}, Lp7/j$g;->dismiss()V

    return-void
.end method

.method public b(Lp7/j$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-interface {p1}, Lp7/j$g;->dismiss()V

    return-void
.end method
