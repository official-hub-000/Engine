.class public Lcom/engine/Engines/Engine/Quaternion/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engine/Engines/Engine/Quaternion/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/Quaternion/b;-><init>(Lcom/engine/Engines/Engine/Quaternion/Quaternion;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/Quaternion/b;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/Quaternion/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/Quaternion/b$a;->a:Lcom/engine/Engines/Engine/Quaternion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "x",
            "y",
            "z"
        }
    .end annotation

    return-void
.end method
