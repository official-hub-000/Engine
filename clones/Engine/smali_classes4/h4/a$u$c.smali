.class public Lh4/a$u$c;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/a$u;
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
.field public final synthetic b:Lh4/a$u;


# direct methods
.method public constructor <init>(Lh4/a$u;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lh4/a$u$c;->b:Lh4/a$u;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lmd/b;

    new-instance v0, Lh4/a$u$c$a;

    invoke-direct {v0, p0}, Lh4/a$u$c$a;-><init>(Lh4/a$u$c;)V

    const-string v1, "Vertical layout"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lh4/a$u$c$b;

    invoke-direct {v0, p0}, Lh4/a$u$c$b;-><init>(Lh4/a$u$c;)V

    const-string v1, "Horizontal layout"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lh4/a$u$c$c;

    invoke-direct {v0, p0}, Lh4/a$u$c$c;-><init>(Lh4/a$u$c;)V

    const-string v1, "Grid layout"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lh4/a$u$c$d;

    invoke-direct {v0, p0}, Lh4/a$u$c$d;-><init>(Lh4/a$u$c;)V

    const-string v1, "Flex layout"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
