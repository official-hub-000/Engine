.class public Lai/p$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lfi/t;

.field public final b:I


# direct methods
.method public constructor <init>(Lfi/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/p$b;->a:Lfi/t;

    iput p2, p0, Lai/p$b;->b:I

    return-void
.end method
