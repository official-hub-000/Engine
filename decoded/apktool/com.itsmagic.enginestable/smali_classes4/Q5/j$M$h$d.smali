.class public LQ5/j$M$h$d;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ5/j$M$h;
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
.field public final synthetic b:LQ5/j$M$h;


# direct methods
.method public constructor <init>(LQ5/j$M$h;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LQ5/j$M$h$d;->b:LQ5/j$M$h;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    new-instance p1, Lmd/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->EMPTY_INSPECTOR:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ5/j$M$h$d$a;

    invoke-direct {v1, p0}, LQ5/j$M$h$d$a;-><init>(LQ5/j$M$h$d;)V

    invoke-direct {p1, v0, v1}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->SIMPLE_VIEW_INSPECTOR:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ5/j$M$h$d$b;

    invoke-direct {v1, p0}, LQ5/j$M$h$d$b;-><init>(LQ5/j$M$h$d;)V

    invoke-direct {p1, v0, v1}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->XML_LAYOUTS_INSPECTOR:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ5/j$M$h$d$c;

    invoke-direct {v1, p0}, LQ5/j$M$h$d$c;-><init>(LQ5/j$M$h$d;)V

    invoke-direct {p1, v0, v1}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
