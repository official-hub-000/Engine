.class public LYh/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYh/f;->c(Lki/g$b;)V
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

    iput-object p1, p0, LYh/f$a;->a:LYh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lki/e;)Lji/a;
    .locals 1

    new-instance v0, LZh/b;

    invoke-direct {v0, p1}, LZh/b;-><init>(Lki/e;)V

    return-object v0
.end method
