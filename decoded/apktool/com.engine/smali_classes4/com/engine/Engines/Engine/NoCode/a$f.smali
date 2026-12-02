.class public Lcom/engine/Engines/Engine/NoCode/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/NoCode/a;->k(Ljava/lang/String;Lcom/engine/Engines/Engine/NoCode/NoCodeStoredValue;Lcom/engine/Engines/Engine/NoCode/NoCodeData;Landroid/content/Context;Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;)LW5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/NoCode/NoCodeData;

.field public final synthetic b:Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/NoCode/NoCodeData;Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$data",
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/NoCode/a$f;->a:Lcom/engine/Engines/Engine/NoCode/NoCodeData;

    iput-object p2, p0, Lcom/engine/Engines/Engine/NoCode/a$f;->b:Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Engine/NoCode/a$f;->a:Lcom/engine/Engines/Engine/NoCode/NoCodeData;

    iget-object v1, p0, Lcom/engine/Engines/Engine/NoCode/a$f;->b:Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;

    invoke-static {v0, v1}, Lcom/engine/Engines/Engine/NoCode/a;->a(Lcom/engine/Engines/Engine/NoCode/NoCodeData;Lcom/engine/Engines/Engine/NoCode/NoCodeData$q;)V

    return-void
.end method
