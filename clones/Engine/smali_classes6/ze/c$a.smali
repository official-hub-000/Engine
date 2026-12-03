.class public Lze/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroid/graphics/Typeface;

.field public o:Landroid/graphics/Typeface;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/graphics/Typeface;

.field public u:[F

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lze/c$a;->b:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lze/c$a;->r:I

    .line 4
    iput v0, p0, Lze/c$a;->w:I

    return-void
.end method

.method public constructor <init>(Lze/c;)V
    .locals 1
    .param p1    # Lze/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lze/c$a;->b:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lze/c$a;->r:I

    .line 8
    iput v0, p0, Lze/c$a;->w:I

    .line 9
    iget v0, p1, Lze/c;->a:I

    iput v0, p0, Lze/c$a;->a:I

    .line 10
    iget-boolean v0, p1, Lze/c;->b:Z

    iput-boolean v0, p0, Lze/c$a;->b:Z

    .line 11
    iget v0, p1, Lze/c;->c:I

    iput v0, p0, Lze/c$a;->c:I

    .line 12
    iget v0, p1, Lze/c;->d:I

    iput v0, p0, Lze/c$a;->d:I

    .line 13
    iget v0, p1, Lze/c;->e:I

    iput v0, p0, Lze/c$a;->e:I

    .line 14
    iget v0, p1, Lze/c;->f:I

    iput v0, p0, Lze/c$a;->f:I

    .line 15
    iget v0, p1, Lze/c;->g:I

    iput v0, p0, Lze/c$a;->g:I

    .line 16
    iget v0, p1, Lze/c;->h:I

    iput v0, p0, Lze/c$a;->h:I

    .line 17
    iget v0, p1, Lze/c;->i:I

    iput v0, p0, Lze/c$a;->i:I

    .line 18
    iget v0, p1, Lze/c;->j:I

    iput v0, p0, Lze/c$a;->j:I

    .line 19
    iget v0, p1, Lze/c;->k:I

    iput v0, p0, Lze/c$a;->k:I

    .line 20
    iget v0, p1, Lze/c;->l:I

    iput v0, p0, Lze/c$a;->l:I

    .line 21
    iget v0, p1, Lze/c;->m:I

    iput v0, p0, Lze/c$a;->m:I

    .line 22
    iget-object v0, p1, Lze/c;->n:Landroid/graphics/Typeface;

    iput-object v0, p0, Lze/c$a;->n:Landroid/graphics/Typeface;

    .line 23
    iget v0, p1, Lze/c;->p:I

    iput v0, p0, Lze/c$a;->p:I

    .line 24
    iget v0, p1, Lze/c;->r:I

    iput v0, p0, Lze/c$a;->r:I

    .line 25
    iget v0, p1, Lze/c;->s:I

    iput v0, p0, Lze/c$a;->s:I

    .line 26
    iget-object v0, p1, Lze/c;->t:Landroid/graphics/Typeface;

    iput-object v0, p0, Lze/c$a;->t:Landroid/graphics/Typeface;

    .line 27
    iget-object v0, p1, Lze/c;->u:[F

    iput-object v0, p0, Lze/c$a;->u:[F

    .line 28
    iget v0, p1, Lze/c;->v:I

    iput v0, p0, Lze/c$a;->v:I

    .line 29
    iget p1, p1, Lze/c;->w:I

    iput p1, p0, Lze/c$a;->w:I

    return-void
.end method

.method public static synthetic a(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->a:I

    return p0
.end method

.method public static synthetic b(Lze/c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lze/c$a;->b:Z

    return p0
.end method

.method public static synthetic c(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->k:I

    return p0
.end method

.method public static synthetic d(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->l:I

    return p0
.end method

.method public static synthetic e(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->m:I

    return p0
.end method

.method public static synthetic f(Lze/c$a;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lze/c$a;->n:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static synthetic g(Lze/c$a;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lze/c$a;->o:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static synthetic h(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->p:I

    return p0
.end method

.method public static synthetic i(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->q:I

    return p0
.end method

.method public static synthetic j(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->r:I

    return p0
.end method

.method public static synthetic k(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->s:I

    return p0
.end method

.method public static synthetic l(Lze/c$a;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lze/c$a;->t:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static synthetic m(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->c:I

    return p0
.end method

.method public static synthetic n(Lze/c$a;)[F
    .locals 0

    iget-object p0, p0, Lze/c$a;->u:[F

    return-object p0
.end method

.method public static synthetic o(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->v:I

    return p0
.end method

.method public static synthetic p(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->w:I

    return p0
.end method

.method public static synthetic q(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->d:I

    return p0
.end method

.method public static synthetic r(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->e:I

    return p0
.end method

.method public static synthetic s(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->f:I

    return p0
.end method

.method public static synthetic t(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->g:I

    return p0
.end method

.method public static synthetic u(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->h:I

    return p0
.end method

.method public static synthetic v(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->i:I

    return p0
.end method

.method public static synthetic w(Lze/c$a;)I
    .locals 0

    iget p0, p0, Lze/c$a;->j:I

    return p0
.end method


# virtual methods
.method public A()Lze/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lze/c;

    invoke-direct {v0, p0}, Lze/c;-><init>(Lze/c$a;)V

    return-object v0
.end method

.method public B(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->g:I

    return-object p0
.end method

.method public C(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->h:I

    return-object p0
.end method

.method public D(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->k:I

    return-object p0
.end method

.method public E(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->l:I

    return-object p0
.end method

.method public F(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->m:I

    return-object p0
.end method

.method public G(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->j:I

    return-object p0
.end method

.method public H(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->q:I

    return-object p0
.end method

.method public I(Landroid/graphics/Typeface;)Lze/c$a;
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lze/c$a;->o:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public J(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->i:I

    return-object p0
.end method

.method public K(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->p:I

    return-object p0
.end method

.method public L(Landroid/graphics/Typeface;)Lze/c$a;
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lze/c$a;->n:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public M(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->s:I

    return-object p0
.end method

.method public N(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->r:I

    return-object p0
.end method

.method public O([F)Lze/c$a;
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lze/c$a;->u:[F

    return-object p0
.end method

.method public P(Landroid/graphics/Typeface;)Lze/c$a;
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lze/c$a;->t:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public Q(Z)Lze/c$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lze/c$a;->b:Z

    return-object p0
.end method

.method public R(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->a:I

    return-object p0
.end method

.method public S(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->f:I

    return-object p0
.end method

.method public T(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->v:I

    return-object p0
.end method

.method public U(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->w:I

    return-object p0
.end method

.method public x(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->c:I

    return-object p0
.end method

.method public y(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->e:I

    return-object p0
.end method

.method public z(I)Lze/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lze/c$a;->d:I

    return-object p0
.end method
