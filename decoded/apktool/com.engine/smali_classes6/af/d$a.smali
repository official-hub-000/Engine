.class public final Laf/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Laf/d$b;

.field public final synthetic c:Laf/d;


# direct methods
.method public constructor <init>(Laf/d;Laf/d$b;)V
    .locals 0

    iput-object p1, p0, Laf/d$a;->c:Laf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laf/d$a;->b:Laf/d$b;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Laf/d$a;->b:Laf/d$b;

    iget-object v1, v0, Laf/d$b;->c:LOe/h;

    iget-object v2, p0, Laf/d$a;->c:Laf/d;

    invoke-virtual {v2, v0}, Laf/d;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object v0

    invoke-virtual {v1, v0}, LOe/h;->a(LLe/c;)Z

    return-void
.end method
