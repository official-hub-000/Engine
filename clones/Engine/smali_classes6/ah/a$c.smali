.class public final Lah/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lah/a;


# direct methods
.method public constructor <init>(Lah/a;)V
    .locals 0

    iput-object p1, p0, Lah/a$c;->b:Lah/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lah/a$c;->b:Lah/a;

    invoke-virtual {v0}, Lah/a;->cancel()V

    return-void
.end method
