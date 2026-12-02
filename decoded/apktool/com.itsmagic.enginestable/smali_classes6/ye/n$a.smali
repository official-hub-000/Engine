.class public Lye/n$a;
.super Lye/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye/n;->b(Lye/m$b;Lye/g;)Lye/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lye/m$b;

.field public final synthetic b:Lye/g;


# direct methods
.method public constructor <init>(Lye/m$b;Lye/g;)V
    .locals 0

    iput-object p1, p0, Lye/n$a;->a:Lye/m$b;

    iput-object p2, p0, Lye/n$a;->b:Lye/g;

    invoke-direct {p0}, Lye/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lye/m;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/n$a;->a:Lye/m$b;

    iget-object v1, p0, Lye/n$a;->b:Lye/g;

    new-instance v2, Lye/w;

    invoke-direct {v2}, Lye/w;-><init>()V

    invoke-interface {v0, v1, v2}, Lye/m$b;->a(Lye/g;Lye/v;)Lye/m;

    move-result-object v0

    return-object v0
.end method
