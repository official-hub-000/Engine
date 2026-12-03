.class public LJg/a;
.super LJg/q;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:LKg/b;

.field public d:Ljava/lang/String;

.field public e:LKg/a;

.field public f:LKg/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LJg/q;-><init>()V

    sget-object v0, LGg/c;->AES_EXTRA_DATA_RECORD:LGg/c;

    invoke-virtual {p0, v0}, LJg/q;->b(LGg/c;)V

    const/4 v0, 0x7

    iput v0, p0, LJg/a;->b:I

    sget-object v0, LKg/b;->TWO:LKg/b;

    iput-object v0, p0, LJg/a;->c:LKg/b;

    const-string v0, "AE"

    iput-object v0, p0, LJg/a;->d:Ljava/lang/String;

    sget-object v0, LKg/a;->KEY_STRENGTH_256:LKg/a;

    iput-object v0, p0, LJg/a;->e:LKg/a;

    sget-object v0, LKg/d;->DEFLATE:LKg/d;

    iput-object v0, p0, LJg/a;->f:LKg/d;

    return-void
.end method


# virtual methods
.method public c()LKg/a;
    .locals 1

    iget-object v0, p0, LJg/a;->e:LKg/a;

    return-object v0
.end method

.method public d()LKg/b;
    .locals 1

    iget-object v0, p0, LJg/a;->c:LKg/b;

    return-object v0
.end method

.method public e()LKg/d;
    .locals 1

    iget-object v0, p0, LJg/a;->f:LKg/d;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, LJg/a;->b:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJg/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h(LKg/a;)V
    .locals 0

    iput-object p1, p0, LJg/a;->e:LKg/a;

    return-void
.end method

.method public i(LKg/b;)V
    .locals 0

    iput-object p1, p0, LJg/a;->c:LKg/b;

    return-void
.end method

.method public j(LKg/d;)V
    .locals 0

    iput-object p1, p0, LJg/a;->f:LKg/d;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, LJg/a;->b:I

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LJg/a;->d:Ljava/lang/String;

    return-void
.end method
