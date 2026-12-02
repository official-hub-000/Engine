.class public LO6/b$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO6/b$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO6/b$a$a;


# direct methods
.method public constructor <init>(LO6/b$a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    iput-object p1, p0, LO6/b$a$a$a;->a:LO6/b$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, LO6/b$a$a$a;->a:LO6/b$a$a;

    iget-object p1, p1, LO6/b$a$a;->b:LO6/b$a;

    iget-object p1, p1, LO6/b$a;->b:LO6/b;

    invoke-static {p1}, LO6/b;->r1(LO6/b;)LP6/c;

    move-result-object p1

    iget-object p1, p1, LP6/c;->a:Ljava/lang/String;

    new-instance v0, LO6/b$a$a$a$a;

    invoke-direct {v0, p0}, LO6/b$a$a$a$a;-><init>(LO6/b$a$a$a;)V

    invoke-static {p1, v0}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->e0(Ljava/lang/String;Lcom/itsmagic/engine/Core/Components/ProjectController/a$e;)V

    return-void
.end method
