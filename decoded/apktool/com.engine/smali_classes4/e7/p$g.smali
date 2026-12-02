.class public Le7/p$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/p;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7/p;


# direct methods
.method public constructor <init>(Le7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Le7/p$g;->a:Le7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Le7/p$g;->a:Le7/p;

    invoke-static {v0}, Le7/p;->m(Le7/p;)Le7/H;

    move-result-object v0

    invoke-virtual {v0}, Le7/H;->b0()V

    return-void
.end method
