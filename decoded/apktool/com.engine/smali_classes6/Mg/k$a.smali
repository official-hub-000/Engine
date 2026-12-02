.class public LMg/k$a;
.super LMg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;LJg/m;)V
    .locals 0

    invoke-direct {p0, p2}, LMg/d;-><init>(LJg/m;)V

    iput-object p1, p0, LMg/k$a;->b:Ljava/io/File;

    return-void
.end method

.method public static synthetic a(LMg/k$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, LMg/k$a;->b:Ljava/io/File;

    return-object p0
.end method
