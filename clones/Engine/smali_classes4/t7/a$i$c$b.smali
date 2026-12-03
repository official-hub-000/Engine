.class public Lt7/a$i$c$b;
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
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$i$c$b;->b:Lt7/a$i$c;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lmd/b;

    const-string v0, "WORLD SETTINGS"

    invoke-direct {p1, v0}, Lmd/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$b;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$b;-><init>(Lt7/a$i$c$b;)V

    const v1, 0x7f07021e

    const-string v2, "Physics"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$c;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$c;-><init>(Lt7/a$i$c$b;)V

    const-string v3, "More settings"

    invoke-direct {p1, v1, v3, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    const-string v0, "PROJECT SETTINGS"

    invoke-direct {p1, v0}, Lmd/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$d;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$d;-><init>(Lt7/a$i$c$b;)V

    const-string v4, "Graphics"

    invoke-direct {p1, v1, v4, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$e;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$e;-><init>(Lt7/a$i$c$b;)V

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$f;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$f;-><init>(Lt7/a$i$c$b;)V

    invoke-direct {p1, v1, v3, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    const-string v0, "EDITOR SETTINGS"

    invoke-direct {p1, v0}, Lmd/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$g;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$g;-><init>(Lt7/a$i$c$b;)V

    const-string v2, "3D Editor"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$h;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$h;-><init>(Lt7/a$i$c$b;)V

    const-string v2, "Scripting"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$i;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$i;-><init>(Lt7/a$i$c$b;)V

    const-string v2, "Behaviours"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$j;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$j;-><init>(Lt7/a$i$c$b;)V

    const-string v2, "Theme"

    invoke-direct {p1, v1, v2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    new-instance v0, Lt7/a$i$c$b$a;

    invoke-direct {v0, p0}, Lt7/a$i$c$b$a;-><init>(Lt7/a$i$c$b;)V

    invoke-direct {p1, v1, v3, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
