.class public Lt7/a$i$c$a$c;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/a$i$c$a;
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
.field public final synthetic b:Lt7/a$i$c$a;


# direct methods
.method public constructor <init>(Lt7/a$i$c$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$i$c$a$c;->b:Lt7/a$i$c$a;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    new-instance p1, Lmd/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->CREATE_NEW_BACKUP:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lt7/a$i$c$a$c$a;

    invoke-direct {v1, p0}, Lt7/a$i$c$a$c$a;-><init>(Lt7/a$i$c$a$c;)V

    const v2, 0x7f07008c

    invoke-direct {p1, v2, v0, v1}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
