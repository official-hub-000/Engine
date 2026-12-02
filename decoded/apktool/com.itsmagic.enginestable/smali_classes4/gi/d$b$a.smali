.class public Lgi/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi/d$b;->k()Lgi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgi/d$b;


# direct methods
.method public constructor <init>(Lgi/d$b;)V
    .locals 0

    iput-object p1, p0, Lgi/d$b$a;->a:Lgi/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgi/b;)Lgi/a;
    .locals 1

    new-instance v0, Lai/n;

    invoke-direct {v0, p1}, Lai/n;-><init>(Lgi/b;)V

    return-object v0
.end method
