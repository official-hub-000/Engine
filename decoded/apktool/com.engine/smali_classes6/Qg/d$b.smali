.class public LQg/d$b;
.super LQg/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQg/d;->q()Lbh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic e:Z


# instance fields
.field public final synthetic d:LQg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQg/d;Lbh/x;)V
    .locals 0

    iput-object p1, p0, LQg/d$b;->d:LQg/d;

    invoke-direct {p0, p2}, LQg/e;-><init>(Lbh/x;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, LQg/d$b;->d:LQg/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, LQg/d;->n:Z

    return-void
.end method
