.class public LO6/b$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO6/b;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO6/b;


# direct methods
.method public constructor <init>(LO6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LO6/b$o;->a:LO6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LP6/c;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "project",
            "idx"
        }
    .end annotation

    iget-object v0, p0, LO6/b$o;->a:LO6/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LO6/b;->n1(LO6/b;Z)Z

    iget-object v0, p0, LO6/b$o;->a:LO6/b;

    invoke-static {v0, p1, v1}, LO6/b;->o1(LO6/b;LP6/c;Z)V

    iget-object p1, p0, LO6/b$o;->a:LO6/b;

    invoke-static {p1, p2}, LO6/b;->p1(LO6/b;I)V

    return-void
.end method
