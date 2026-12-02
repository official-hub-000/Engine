.class public Lcom/itsmagic/engine/Activities/Editor/Utils/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$j;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$a;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$h;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$e;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$f;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$c;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$b;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$d;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;,
        Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;
    }
.end annotation


# static fields
.field public static a:Z = true

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LS3/a;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    :cond_0
    const-class v0, Lcom/itsmagic/engine/Activities/Editor/Utils/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
