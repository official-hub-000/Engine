.class public LYh/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYh/f;->b(Lli/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYh/f;


# direct methods
.method public constructor <init>(LYh/f;)V
    .locals 0

    iput-object p1, p0, LYh/f$b;->a:LYh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lli/b;)Lji/a;
    .locals 1

    new-instance v0, LZh/d;

    invoke-direct {v0, p1}, LZh/d;-><init>(Lli/b;)V

    return-object v0
.end method
