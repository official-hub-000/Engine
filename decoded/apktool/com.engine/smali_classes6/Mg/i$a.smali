.class public LMg/i$a;
.super LMg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LJg/m;)V
    .locals 0

    invoke-direct {p0, p2}, LMg/d;-><init>(LJg/m;)V

    iput-object p1, p0, LMg/i$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LMg/i$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMg/i$a;->b:Ljava/lang/String;

    return-object p0
.end method
