.class public Lki/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lki/g;-><init>(Lki/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lki/g;


# direct methods
.method public constructor <init>(Lki/g;)V
    .locals 0

    iput-object p1, p0, Lki/g$a;->a:Lki/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lki/e;)Lji/a;
    .locals 1

    new-instance v0, Lki/d;

    invoke-direct {v0, p1}, Lki/d;-><init>(Lki/e;)V

    return-object v0
.end method
