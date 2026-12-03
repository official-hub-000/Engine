.class public LUc/f$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUc/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpe/k0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUc/f$c;


# direct methods
.method public constructor <init>(LUc/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LUc/f$c$a;->a:LUc/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    iget-object v0, p0, LUc/f$c$a;->a:LUc/f$c;

    iget-object v1, v0, LUc/f$c;->c:LUc/c;

    iget-object v0, v0, LUc/f$c;->b:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LUc/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LUc/f$c$a;->a:LUc/f$c;

    iget-object v0, v0, LUc/f$c;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return v1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
