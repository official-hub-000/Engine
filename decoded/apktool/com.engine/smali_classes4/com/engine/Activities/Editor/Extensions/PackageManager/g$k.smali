.class public Lcom/engine/Activities/Editor/Extensions/PackageManager/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Extensions/PackageManager/g;->F1(Lcom/engine/Activities/Editor/Panels/Marketplace/BackendAPI/v2/Package;Ljava/lang/String;Lcom/engine/Activities/Editor/Extensions/PackageManager/g$p;ZZ)Lcom/engine/Activities/Editor/Extensions/PackageManager/g$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/engine/Activities/Editor/Extensions/PackageManager/g;->u1()Lcom/engine/Engines/Engine/Modules/UpdateModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/Modules/UpdateModule;->a()V

    return-void
.end method
