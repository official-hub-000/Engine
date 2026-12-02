.class public Lc7/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7/d;->t(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lc7/d;


# direct methods
.method public constructor <init>(Lc7/d;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$fullScript",
            "val$fullLineText",
            "val$originalLineNumber",
            "val$cursorPosition",
            "val$loadedClassList",
            "val$textInterface",
            "val$className"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc7/d$c;->i:Lc7/d;

    iput-object p2, p0, Lc7/d$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lc7/d$c;->c:Ljava/lang/String;

    iput p4, p0, Lc7/d$c;->d:I

    iput p5, p0, Lc7/d$c;->e:I

    iput-object p6, p0, Lc7/d$c;->f:Ljava/util/List;

    iput-object p7, p0, Lc7/d$c;->g:Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;

    iput-object p8, p0, Lc7/d$c;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lc7/d$c;->i:Lc7/d;

    iget-object v1, p0, Lc7/d$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lc7/d$c;->c:Ljava/lang/String;

    iget v3, p0, Lc7/d$c;->d:I

    iget v4, p0, Lc7/d$c;->e:I

    iget-object v5, p0, Lc7/d$c;->f:Ljava/util/List;

    iget-object v6, p0, Lc7/d$c;->g:Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;

    iget-object v7, p0, Lc7/d$c;->h:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lc7/d;->m(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
