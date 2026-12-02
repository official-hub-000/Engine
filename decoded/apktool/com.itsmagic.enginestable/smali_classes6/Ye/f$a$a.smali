.class public final LYe/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;

.field public final synthetic c:LYe/f$a;


# direct methods
.method public constructor <init>(LYe/f$a;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LYe/f$a$a;->c:LYe/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYe/f$a$a;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LYe/f$a$a;->c:LYe/f$a;

    iget-object v0, v0, LYe/f$a;->c:LJe/N;

    iget-object v1, p0, LYe/f$a$a;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, LJe/N;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
