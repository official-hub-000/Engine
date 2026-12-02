.class public LMg/g$a;
.super LMg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:LJg/s;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LJg/s;LJg/m;)V
    .locals 0

    invoke-direct {p0, p3}, LMg/d;-><init>(LJg/m;)V

    iput-object p1, p0, LMg/g$a;->b:Ljava/io/InputStream;

    iput-object p2, p0, LMg/g$a;->c:LJg/s;

    return-void
.end method

.method public static synthetic a(LMg/g$a;)LJg/s;
    .locals 0

    iget-object p0, p0, LMg/g$a;->c:LJg/s;

    return-object p0
.end method

.method public static synthetic b(LMg/g$a;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, LMg/g$a;->b:Ljava/io/InputStream;

    return-object p0
.end method
