.class public Laf/q$c;
.super Laf/q$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Laf/q$f;-><init>()V

    iput-object p1, p0, Laf/q$c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public b(LJe/J$c;LJe/f;)LLe/c;
    .locals 2

    new-instance v0, Laf/q$d;

    iget-object v1, p0, Laf/q$c;->b:Ljava/lang/Runnable;

    invoke-direct {v0, v1, p2}, Laf/q$d;-><init>(Ljava/lang/Runnable;LJe/f;)V

    invoke-virtual {p1, v0}, LJe/J$c;->b(Ljava/lang/Runnable;)LLe/c;

    move-result-object p1

    return-object p1
.end method
