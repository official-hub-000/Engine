.class public Ld7/d$a$a;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d$a;->c(Ld7/c;Ld7/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld7/b;

.field public final synthetic c:Ld7/d$a;


# direct methods
.method public constructor <init>(Ld7/d$a;Ld7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$element"
        }
    .end annotation

    iput-object p1, p0, Ld7/d$a$a;->c:Ld7/d$a;

    iput-object p2, p0, Ld7/d$a$a;->b:Ld7/b;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/a;-><init>()V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object p1, p0, Ld7/d$a$a;->b:Ld7/b;

    iget-object v0, p1, Ld7/b;->b:Ljava/lang/String;

    iget-object p1, p1, Ld7/b;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lp7/i;->v1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
