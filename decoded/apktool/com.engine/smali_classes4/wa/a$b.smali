.class public Lwa/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/a;->g(Lwa/H;Lwa/a$d;)Lmd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa/a$d;

.field public final synthetic b:Lwa/H;


# direct methods
.method public constructor <init>(Lwa/a$d;Lwa/H;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$listener",
            "val$type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lwa/a$b;->a:Lwa/a$d;

    iput-object p2, p0, Lwa/a$b;->b:Lwa/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Lwa/a$b;->a:Lwa/a$d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwa/a$b;->b:Lwa/H;

    sget-object v1, Lwa/H;->NUMBER:Lwa/H;

    invoke-interface {p1, v0, v1}, Lwa/a$d;->a(Lwa/H;Lwa/H;)V

    :cond_0
    return-void
.end method
