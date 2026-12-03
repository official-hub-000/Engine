.class public final Lmg/M$a;
.super LGf/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGf/b<",
        "LGf/g;",
        "Lmg/M;",
        ">;"
    }
.end annotation

.annotation build Lvf/w;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LGf/g;->l0:LGf/g$b;

    .line 3
    sget-object v1, Lmg/M$a$a;->b:Lmg/M$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LGf/b;-><init>(LGf/j$c;LUf/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmg/M$a;-><init>()V

    return-void
.end method
