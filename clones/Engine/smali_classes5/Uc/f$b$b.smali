.class public LUc/f$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUc/f$b;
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
.field public final synthetic a:LUc/f$b;


# direct methods
.method public constructor <init>(LUc/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LUc/f$b$b;->a:LUc/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3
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

    iget-object v0, p0, LUc/f$b$b;->a:LUc/f$b;

    iget-object v1, v0, LUc/f$b;->d:LUc/a;

    iget-object v2, v0, LUc/f$b;->c:Ljava/lang/Object;

    iget-object v0, v0, LUc/f$b;->e:LUc/b;

    invoke-interface {v1, v2, p1, v0}, LUc/a;->a(Ljava/lang/Object;Ljava/lang/Object;LUc/b;)V

    iget-object p1, p0, LUc/f$b$b;->a:LUc/f$b;

    iget-object p1, p1, LUc/f$b;->b:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
