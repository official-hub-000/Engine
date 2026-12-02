.class public Lx6/b$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b$j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx6/b$j;


# direct methods
.method public constructor <init>(Lx6/b$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lx6/b$j$a;->a:Lx6/b$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lx6/b$j$a;->a:Lx6/b$j;

    iget-object v0, v0, Lx6/b$j;->a:Lx6/b;

    invoke-static {v0}, Lx6/b;->z1(Lx6/b;)V

    return-void
.end method
