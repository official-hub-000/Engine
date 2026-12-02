.class public Lt7/a$i$c$c;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/a$i$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lmd/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt7/a$i$c;


# direct methods
.method public constructor <init>(Lt7/a$i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$i$c$c;->b:Lt7/a$i$c;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$c$a;

    invoke-direct {v0, p0}, Lt7/a$i$c$c$a;-><init>(Lt7/a$i$c$c;)V

    const-string v1, "Lock landscape"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$c$b;

    invoke-direct {v0, p0}, Lt7/a$i$c$c$b;-><init>(Lt7/a$i$c$c;)V

    const-string v1, "Lock portrait"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$c$c;

    invoke-direct {v0, p0}, Lt7/a$i$c$c$c;-><init>(Lt7/a$i$c$c;)V

    const-string v1, "Unlock"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
