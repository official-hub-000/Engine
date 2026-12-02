.class public LO6/b$s$a;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO6/b$s;->click(Landroid/view/View;)V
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
.field public final synthetic b:LO6/b$s;


# direct methods
.method public constructor <init>(LO6/b$s;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LO6/b$s$a;->b:LO6/b$s;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lmd/b;

    new-instance v0, LO6/b$s$a$a;

    invoke-direct {v0, p0}, LO6/b$s$a$a;-><init>(LO6/b$s$a;)V

    const v1, 0x7f070096

    const-string v2, "Delete project"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, LO6/b$s$a$b;

    invoke-direct {v0, p0}, LO6/b$s$a$b;-><init>(LO6/b$s$a;)V

    const v1, 0x7f070226

    const-string v2, "Delete vulkan cache"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
