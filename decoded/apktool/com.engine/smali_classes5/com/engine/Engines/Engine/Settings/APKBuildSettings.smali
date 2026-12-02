.class public Lcom/engine/Engines/Engine/Settings/APKBuildSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engine/Engines/Engine/Settings/APKBuildSettings$a;
    }
.end annotation


# instance fields
.field public orientation:Lcom/engine/Engines/Engine/Settings/APKBuildSettings$a;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/engine/Engines/Engine/Settings/APKBuildSettings;->orientation:Lcom/engine/Engines/Engine/Settings/APKBuildSettings$a;

    return-void
.end method
