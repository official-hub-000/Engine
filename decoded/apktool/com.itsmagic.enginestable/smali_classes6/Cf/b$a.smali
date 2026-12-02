.class public final LCf/b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCf/b;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILUf/a;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LUf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/a<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/a<",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCf/b$a;->b:LUf/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LCf/b$a;->b:LUf/a;

    invoke-interface {v0}, LUf/a;->invoke()Ljava/lang/Object;

    return-void
.end method
