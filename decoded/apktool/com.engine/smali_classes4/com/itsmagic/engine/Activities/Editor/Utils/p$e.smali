.class public Lcom/itsmagic/engine/Activities/Editor/Utils/p$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itsmagic/engine/Activities/Editor/Utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "collect/"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    sget-object v0, Lm8/b;->f:LT8/a;

    invoke-virtual {v0}, LT8/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnd/c;

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$e$a;

    invoke-direct {v2}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$e$a;-><init>()V

    invoke-direct {v1, v2}, Lnd/c;-><init>(Lqd/d;)V

    new-instance v2, Lcom/itsmagic/engine/Activities/Editor/Utils/p$e$b;

    invoke-direct {v2, p0, v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$i;->f()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lqd/e;

    const-string v0, "collect/"

    const-string v3, "event"

    invoke-static {v0, v3}, Lcom/itsmagic/engine/Activities/Editor/Utils/p$g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v3

    sget-boolean v4, Lcom/itsmagic/engine/Activities/Editor/Utils/p;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {p0, v0, v2, v3, v4}, Lqd/e;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)V

    invoke-virtual {v1, p0}, Lnd/c;->d(Lqd/e;)V

    return-void
.end method
