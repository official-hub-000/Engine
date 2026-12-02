.class public Lcom/engine/Activities/Editor/Extensions/PackageManager/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Extensions/PackageManager/h;->j(Lcom/engine/Activities/Editor/Extensions/PackageManager/h$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Activities/Editor/Extensions/PackageManager/g$o;

.field public final synthetic c:Lcom/engine/Activities/Editor/Extensions/PackageManager/h;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/h;Lcom/engine/Activities/Editor/Extensions/PackageManager/g$o;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$down"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/h$b;->c:Lcom/engine/Activities/Editor/Extensions/PackageManager/h;

    iput-object p2, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/h$b;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/g$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Lmd/b;

    new-instance v2, Lcom/engine/Activities/Editor/Extensions/PackageManager/h$b$a;

    invoke-direct {v2, p0}, Lcom/engine/Activities/Editor/Extensions/PackageManager/h$b$a;-><init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/h$b;)V

    const-string v3, "Remove"

    invoke-direct {v1, v3, v2}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LL4/a$e;->Below:LL4/a$e;

    invoke-static {p1, v1, v0}, Lo7/a;->B1(Landroid/view/View;LL4/a$e;Ljava/util/List;)V

    return-void
.end method
