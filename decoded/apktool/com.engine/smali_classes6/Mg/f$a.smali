.class public LMg/f$a;
.super LMg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/io/File;

.field public final c:LJg/s;


# direct methods
.method public constructor <init>(Ljava/io/File;LJg/s;LJg/m;)V
    .locals 0

    invoke-direct {p0, p3}, LMg/d;-><init>(LJg/m;)V

    iput-object p1, p0, LMg/f$a;->b:Ljava/io/File;

    iput-object p2, p0, LMg/f$a;->c:LJg/s;

    return-void
.end method

.method public static synthetic a(LMg/f$a;)LJg/s;
    .locals 0

    iget-object p0, p0, LMg/f$a;->c:LJg/s;

    return-object p0
.end method

.method public static synthetic b(LMg/f$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, LMg/f$a;->b:Ljava/io/File;

    return-object p0
.end method
