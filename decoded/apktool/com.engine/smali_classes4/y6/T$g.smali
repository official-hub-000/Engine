.class public Ly6/T$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/T;->z()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa/p;

.field public final synthetic b:Ly6/T;


# direct methods
.method public constructor <init>(Ly6/T;Lwa/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$nodeInterface"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly6/T$g;->b:Ly6/T;

    iput-object p2, p0, Ly6/T$g;->a:Lwa/p;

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

    iget-object p1, p0, Ly6/T$g;->b:Ly6/T;

    iget-object v0, p0, Ly6/T$g;->a:Lwa/p;

    invoke-static {p1, v0}, Ly6/T;->p(Ly6/T;Lwa/p;)V

    return-void
.end method
