.class public Lli/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lli/d;-><init>(Lli/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lli/d;


# direct methods
.method public constructor <init>(Lli/d;)V
    .locals 0

    iput-object p1, p0, Lli/d$a;->a:Lli/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lli/b;)Lji/a;
    .locals 1

    new-instance v0, Lli/a;

    invoke-direct {v0, p1}, Lli/a;-><init>(Lli/b;)V

    return-object v0
.end method
