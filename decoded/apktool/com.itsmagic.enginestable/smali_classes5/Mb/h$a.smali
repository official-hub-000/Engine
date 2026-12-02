.class public LMb/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMb/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMb/h;-><init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMb/h;


# direct methods
.method public constructor <init>(LMb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LMb/h$a;->a:LMb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    return-void
.end method
