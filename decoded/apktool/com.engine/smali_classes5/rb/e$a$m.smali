.class public Lrb/e$a$m;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lmd/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrb/e$a;


# direct methods
.method public constructor <init>(Lrb/e$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$m;->b:Lrb/e$a;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    new-instance p1, Lmd/b;

    new-instance v0, Lrb/e$a$m$a;

    invoke-direct {v0, p0}, Lrb/e$a$m$a;-><init>(Lrb/e$a$m;)V

    const-string v1, "Build atlas"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lrb/e$a$m$b;

    invoke-direct {v0, p0}, Lrb/e$a$m$b;-><init>(Lrb/e$a$m;)V

    const-string v1, "Build collision"

    invoke-direct {p1, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
