.class public Lle/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:Lle/g$c;

.field public c:Lle/g$c;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lle/g$c;->a:J

    return-void
.end method


# virtual methods
.method public a()Lle/g$c;
    .locals 1

    iget-object v0, p0, Lle/g$c;->c:Lle/g$c;

    return-object v0
.end method

.method public b()Lle/g$c;
    .locals 1

    iget-object v0, p0, Lle/g$c;->b:Lle/g$c;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lle/g$c;->a:J

    return-wide v0
.end method

.method public d(Lle/g$c;)V
    .locals 0

    iput-object p1, p0, Lle/g$c;->c:Lle/g$c;

    return-void
.end method

.method public e(Lle/g$c;)V
    .locals 0

    iput-object p1, p0, Lle/g$c;->b:Lle/g$c;

    return-void
.end method

.method public f(J)V
    .locals 0

    iput-wide p1, p0, Lle/g$c;->a:J

    return-void
.end method
