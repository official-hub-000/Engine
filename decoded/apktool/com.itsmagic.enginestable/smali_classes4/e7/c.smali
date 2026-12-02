.class public final synthetic Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Le7/f;


# direct methods
.method public synthetic constructor <init>(Le7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->b:Le7/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Le7/c;->b:Le7/f;

    invoke-static {v0, p1}, Le7/f;->p1(Le7/f;Landroid/view/View;)V

    return-void
.end method
