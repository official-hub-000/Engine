.class public final synthetic Ly6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# instance fields
.field public final synthetic a:Ly6/E;

.field public final synthetic b:I

.field public final synthetic c:Llc/e;

.field public final synthetic d:I

.field public final synthetic e:Lwa/H;


# direct methods
.method public synthetic constructor <init>(Ly6/E;ILlc/e;ILwa/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/q;->a:Ly6/E;

    iput p2, p0, Ly6/q;->b:I

    iput-object p3, p0, Ly6/q;->c:Llc/e;

    iput p4, p0, Ly6/q;->d:I

    iput-object p5, p0, Ly6/q;->e:Lwa/H;

    return-void
.end method


# virtual methods
.method public final onSelected(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Ly6/q;->a:Ly6/E;

    iget v1, p0, Ly6/q;->b:I

    iget-object v2, p0, Ly6/q;->c:Llc/e;

    iget v3, p0, Ly6/q;->d:I

    iget-object v4, p0, Ly6/q;->e:Lwa/H;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Ly6/E;->g(Ly6/E;ILlc/e;ILwa/H;Landroid/view/View;)V

    return-void
.end method
