.class public final synthetic Lwc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwc/g;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwc/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/f;->b:Lwc/g;

    iput p2, p0, Lwc/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwc/f;->b:Lwc/g;

    iget v1, p0, Lwc/f;->c:I

    invoke-static {v0, v1}, Lwc/g;->f(Lwc/g;I)V

    return-void
.end method
