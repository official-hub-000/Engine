.class public Lmf/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lmf/b;


# direct methods
.method public constructor <init>(Lmf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf/b$c;->c:Lmf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmf/b;Lmf/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmf/b$c;-><init>(Lmf/b;)V

    return-void
.end method
