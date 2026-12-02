.class public LMg/e$a;
.super LMg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LJg/s;


# direct methods
.method public constructor <init>(Ljava/util/List;LJg/s;LJg/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "LJg/s;",
            "LJg/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3}, LMg/d;-><init>(LJg/m;)V

    iput-object p1, p0, LMg/e$a;->b:Ljava/util/List;

    iput-object p2, p0, LMg/e$a;->c:LJg/s;

    return-void
.end method

.method public static synthetic a(LMg/e$a;)LJg/s;
    .locals 0

    iget-object p0, p0, LMg/e$a;->c:LJg/s;

    return-object p0
.end method

.method public static synthetic b(LMg/e$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LMg/e$a;->b:Ljava/util/List;

    return-object p0
.end method
