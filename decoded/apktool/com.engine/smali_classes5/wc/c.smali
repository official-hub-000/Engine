.class public final synthetic Lwc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwc/g;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lwc/g;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/c;->b:Lwc/g;

    iput p2, p0, Lwc/c;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwc/c;->b:Lwc/g;

    iget v1, p0, Lwc/c;->c:F

    invoke-static {v0, v1}, Lwc/g;->h(Lwc/g;F)V

    return-void
.end method
