.class public Lle/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:B

.field public b:Lle/a$c;

.field public c:Lle/a$c;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lle/a$c;->a:B

    return-void
.end method


# virtual methods
.method public a()Lle/a$c;
    .locals 1

    iget-object v0, p0, Lle/a$c;->c:Lle/a$c;

    return-object v0
.end method

.method public b()Lle/a$c;
    .locals 1

    iget-object v0, p0, Lle/a$c;->b:Lle/a$c;

    return-object v0
.end method

.method public c()B
    .locals 1

    iget-byte v0, p0, Lle/a$c;->a:B

    return v0
.end method

.method public d(Lle/a$c;)V
    .locals 0

    iput-object p1, p0, Lle/a$c;->c:Lle/a$c;

    return-void
.end method

.method public e(Lle/a$c;)V
    .locals 0

    iput-object p1, p0, Lle/a$c;->b:Lle/a$c;

    return-void
.end method

.method public f(B)V
    .locals 0

    iput-byte p1, p0, Lle/a$c;->a:B

    return-void
.end method
