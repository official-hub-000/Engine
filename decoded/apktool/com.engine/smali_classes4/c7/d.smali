.class public Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String; = "/*CURSOR*/"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lu8/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc7/d$a;

    invoke-direct {v0, p0}, Lc7/d$a;-><init>(Lc7/d;)V

    iput-object v0, p0, Lc7/d;->a:Ljava/util/List;

    new-instance v0, Lc7/d$b;

    invoke-direct {v0, p0}, Lc7/d$b;-><init>(Lc7/d;)V

    iput-object v0, p0, Lc7/d;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc7/d;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc7/d;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc7/d;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc7/d;->f:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a([Ljava/lang/String;Lcom/github/javaparser/TokenRange;)V
    .locals 0

    invoke-static {p0, p1}, Lc7/d;->o([Ljava/lang/String;Lcom/github/javaparser/TokenRange;)V

    return-void
.end method

.method public static synthetic b(ILjava/util/List;Lcom/github/javaparser/ast/body/VariableDeclarator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc7/d;->n(ILjava/util/List;Lcom/github/javaparser/ast/body/VariableDeclarator;)V

    return-void
.end method

.method public static synthetic c([Ljava/lang/String;Lcom/github/javaparser/Problem;)V
    .locals 0

    invoke-static {p0, p1}, Lc7/d;->p([Ljava/lang/String;Lcom/github/javaparser/Problem;)V

    return-void
.end method

.method public static h(Ljava/util/List;Ljava/lang/String;)Lc7/e;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "candidates",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lc7/e;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/e;

    iget-object v1, v0, Lc7/e;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    const-class v0, LJAVARuntime/JRDoc_EN;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LJAVARuntime/JRDoc_EN;

    const-class v1, LJAVARuntime/JRDoc_PT;

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LJAVARuntime/JRDoc_PT;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pt-br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LJAVARuntime/JRDoc_PT;->value()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LJAVARuntime/JRDoc_EN;->value()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    const-class v0, LJAVARuntime/JRDoc_EN;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LJAVARuntime/JRDoc_EN;

    const-class v1, LJAVARuntime/JRDoc_PT;

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LJAVARuntime/JRDoc_PT;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pt-br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LJAVARuntime/JRDoc_PT;->value()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LJAVARuntime/JRDoc_EN;->value()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static synthetic n(ILjava/util/List;Lcom/github/javaparser/ast/body/VariableDeclarator;)V
    .locals 5

    invoke-virtual {p2}, Lcom/github/javaparser/ast/Node;->getRange()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/javaparser/Range;

    iget-object v0, v0, Lcom/github/javaparser/Range;->begin:Lcom/github/javaparser/Position;

    iget v0, v0, Lcom/github/javaparser/Position;->line:I

    if-le v0, p0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/github/javaparser/ast/body/MethodDeclaration;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/github/javaparser/HasParentNode;->findAncestor([Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/javaparser/ast/body/MethodDeclaration;

    invoke-virtual {v0}, Lcom/github/javaparser/ast/Node;->getRange()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/javaparser/Range;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/github/javaparser/Range;->begin:Lcom/github/javaparser/Position;

    iget v1, v1, Lcom/github/javaparser/Position;->line:I

    if-lt p0, v1, :cond_2

    iget-object v0, v0, Lcom/github/javaparser/Range;->end:Lcom/github/javaparser/Position;

    iget v0, v0, Lcom/github/javaparser/Position;->line:I

    if-le p0, v0, :cond_4

    :cond_2
    return-void

    :cond_3
    move v2, v3

    :cond_4
    move v4, v3

    move v3, v2

    move v2, v4

    :cond_5
    new-instance p0, Lc7/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/github/javaparser/ast/nodeTypes/NodeWithSimpleName;->getNameAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/github/javaparser/ast/body/VariableDeclarator;->getType()Lcom/github/javaparser/ast/type/Type;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/javaparser/ast/type/Type;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/github/javaparser/ast/body/VariableDeclarator;->getType()Lcom/github/javaparser/ast/type/Type;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/javaparser/ast/type/Type;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/github/javaparser/ast/nodeTypes/NodeWithSimpleName;->getNameAsString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, v1, p2}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lc7/e;->d:Z

    iput-boolean v2, p0, Lc7/e;->e:Z

    const p2, 0x7f070174

    iput p2, p0, Lc7/e;->j:I

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic o([Ljava/lang/String;Lcom/github/javaparser/TokenRange;)V
    .locals 4

    invoke-virtual {p1}, Lcom/github/javaparser/TokenRange;->getBegin()Lcom/github/javaparser/JavaToken;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/github/javaparser/TokenRange;->getBegin()Lcom/github/javaparser/JavaToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/javaparser/JavaToken;->getRange()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/github/javaparser/TokenRange;->getBegin()Lcom/github/javaparser/JavaToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/javaparser/JavaToken;->getRange()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/javaparser/Range;

    iget-object v0, v0, Lcom/github/javaparser/Range;->begin:Lcom/github/javaparser/Position;

    iget v0, v0, Lcom/github/javaparser/Position;->line:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/github/javaparser/TokenRange;->getBegin()Lcom/github/javaparser/JavaToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/javaparser/JavaToken;->getRange()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/github/javaparser/TokenRange;->getBegin()Lcom/github/javaparser/JavaToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/javaparser/JavaToken;->getRange()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/javaparser/Range;

    iget-object p1, p1, Lcom/github/javaparser/Range;->begin:Lcom/github/javaparser/Position;

    iget v1, p1, Lcom/github/javaparser/Position;->column:I

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   Linha: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Coluna: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    :cond_2
    return-void
.end method

.method public static synthetic p([Ljava/lang/String;Lcom/github/javaparser/Problem;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Erro: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/github/javaparser/Problem;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-virtual {p1}, Lcom/github/javaparser/Problem;->getLocation()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lc7/c;

    invoke-direct {v0, p0}, Lc7/c;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fullScript",
            "lineNumber",
            "loadedClassList",
            "className"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lt8/r;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lc7/d;->f(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p3, p4}, Lc7/d;->g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    iget-object p4, p0, Lc7/d;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const v0, 0x7f070172

    if-ge p3, p4, :cond_0

    iget-object p4, p0, Lc7/d;->a:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-instance v1, Lc7/e;

    invoke-direct {v1, p4, p4}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, v1, Lc7/e;->j:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_1
    iget-object p4, p0, Lc7/d;->b:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Lc7/d;->b:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-instance v1, Lc7/e;

    invoke-direct {v1, p4, p4}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, v1, Lc7/e;->j:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_2
    invoke-static {}, Lt8/j;->k0()I

    move-result p4

    const v0, 0x7f07016c

    const/4 v1, 0x1

    if-ge p3, p4, :cond_2

    invoke-static {p3}, Lt8/j;->j0(I)Lu8/c;

    move-result-object p4

    new-instance v2, Lc7/e;

    invoke-virtual {p4}, Lu8/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lu8/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lu8/c;->d()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v2, Lc7/e;->b:Ljava/lang/String;

    iput v0, v2, Lc7/e;->j:I

    iput-boolean v1, v2, Lc7/e;->i:Z

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-static {}, Lt8/j;->K0()I

    move-result p3

    if-ge p2, p3, :cond_3

    invoke-static {p2}, Lt8/j;->J0(I)Lt8/r;

    move-result-object p3

    new-instance p4, Lc7/e;

    invoke-virtual {p3}, Lt8/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lt8/r;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p4, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lt8/r;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p4, Lc7/e;->b:Ljava/lang/String;

    iput v0, p4, Lc7/e;->j:I

    iput-boolean v1, p4, Lc7/e;->i:Z

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_3
    return-object p1
.end method

.method public final e(Ljava/lang/Class;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cls",
            "isStatic"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Z)",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v0}, Lc7/d;->j(Ljava/lang/Class;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lc7/d;->i(Ljava/lang/Class;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fullScript",
            "lineNumber"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    const/4 v2, 0x0

    aput-object v1, v0, v2

    move v1, v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    new-instance v3, Lcom/github/javaparser/ParserConfiguration;

    invoke-direct {v3}, Lcom/github/javaparser/ParserConfiguration;-><init>()V

    sget-object v4, Lcom/github/javaparser/ParserConfiguration$LanguageLevel;->JAVA_7:Lcom/github/javaparser/ParserConfiguration$LanguageLevel;

    invoke-virtual {v3, v4}, Lcom/github/javaparser/ParserConfiguration;->setLanguageLevel(Lcom/github/javaparser/ParserConfiguration$LanguageLevel;)Lcom/github/javaparser/ParserConfiguration;

    move-result-object v3

    new-instance v4, Lcom/github/javaparser/JavaParser;

    invoke-direct {v4, v3}, Lcom/github/javaparser/JavaParser;-><init>(Lcom/github/javaparser/ParserConfiguration;)V

    invoke-virtual {v4, p1}, Lcom/github/javaparser/JavaParser;->parse(Ljava/lang/String;)Lcom/github/javaparser/ParseResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/javaparser/ParseResult;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/github/javaparser/ParseResult;->getResult()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/github/javaparser/ParseResult;->getResult()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/javaparser/ast/CompilationUnit;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/github/javaparser/ast/body/VariableDeclarator;

    invoke-virtual {p1, v1}, Lcom/github/javaparser/ast/Node;->findAll(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lc7/a;

    invoke-direct {v2, p2, v0}, Lc7/a;-><init>(ILjava/util/List;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const-class p2, Lcom/github/javaparser/ast/body/MethodDeclaration;

    invoke-virtual {p1, p2}, Lcom/github/javaparser/ast/Node;->findAll(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lc7/d$d;

    invoke-direct {p2, p0, v0}, Lc7/d$d;-><init>(Lc7/d;Ljava/util/List;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Erro ao fazer parse do c\u00f3digo\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, LB8/c;

    const-string v5, "test"

    invoke-direct {v4, v5}, LB8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LB8/c;->i(Ljava/lang/String;)V

    const-string p1, "//"

    invoke-virtual {v4, p2, p1}, LB8/c;->h(ILjava/lang/String;)V

    invoke-virtual {v4}, LB8/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lcom/github/javaparser/ParseResult;->getProblems()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lc7/b;

    invoke-direct {v4, v0}, Lc7/b;-><init>([Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :goto_1
    throw p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "loadedClassList",
            "className"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8/r;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lc7/d;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_0

    const-class p1, LJAVARuntime/Component;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lc7/d;->i(Ljava/lang/Class;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt8/r;

    iget-object p2, p2, Lt8/r;->c:Ljava/lang/Class;

    iget-object v1, p0, Lc7/d;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc7/d;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lc7/d;->i(Ljava/lang/Class;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final i(Ljava/lang/Class;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cls",
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lc7/d;->e:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lc7/d;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8/d;

    if-nez v4, :cond_1

    new-instance v4, Lu8/d;

    invoke-direct {v4}, Lu8/d;-><init>()V

    invoke-virtual {v4, v1}, Lu8/d;->c(Ljava/lang/Class;)V

    iget-object v5, v0, Lc7/d;->d:Ljava/util/Map;

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Lu8/d;->b()I

    move-result v7

    const v8, 0x7f070174

    const-string v9, " : "

    const/4 v10, 0x1

    if-ge v6, v7, :cond_4

    invoke-virtual {v4, v6}, Lu8/d;->a(I)Lu8/a;

    move-result-object v7

    iget-boolean v11, v7, Lu8/a;->e:Z

    if-nez v11, :cond_3

    new-instance v11, Lc7/e;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lu8/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lu8/a;->d()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lu8/a;->d()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lu8/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v9, v12, v13}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v11, Lc7/e;->f:Z

    iput v8, v11, Lc7/e;->j:I

    iget-object v7, v7, Lu8/a;->b:Lu8/b;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lu8/b;->c:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lc7/d;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v11, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const-class v4, Ljava/lang/Object;

    if-eq v1, v4, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_3
    const-class v11, LZ6/g;

    if-ge v7, v6, :cond_6

    aget-object v12, v4, v7

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-static {v12}, Lc7/d;->k(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lc7/e;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v15, v12}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v13, Lc7/e;->f:Z

    iput v8, v13, Lc7/e;->j:I

    iput-object v11, v13, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_b

    aget-object v12, v4, v7

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    const-string v14, ""

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_5
    array-length v8, v13

    if-ge v15, v8, :cond_8

    aget-object v5, v13, v15

    if-lez v15, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v15, v15, 0x1

    move v5, v10

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v13, v15, :cond_9

    const-string v8, "void"

    :cond_9
    invoke-static {v12}, Lc7/d;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "("

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ") -> "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lc7/e;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v8, v12}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v10, Lc7/e;->f:Z

    iput-boolean v8, v10, Lc7/e;->g:Z

    iput-boolean v5, v10, Lc7/e;->h:Z

    const v5, 0x7f070171

    iput v5, v10, Lc7/e;->j:I

    iput-object v13, v10, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move v10, v8

    const v8, 0x7f070174

    goto/16 :goto_4

    :cond_b
    move v8, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const v8, 0x7f070174

    goto/16 :goto_2

    :cond_c
    iget-object v4, v0, Lc7/d;->e:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/lang/Class;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cls",
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lc7/d;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lc7/d;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8/d;

    if-nez v4, :cond_1

    new-instance v4, Lu8/d;

    invoke-direct {v4}, Lu8/d;-><init>()V

    invoke-virtual {v4, v1}, Lu8/d;->c(Ljava/lang/Class;)V

    iget-object v5, v0, Lc7/d;->d:Ljava/util/Map;

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Lu8/d;->b()I

    move-result v7

    const-string v8, " : "

    const v9, 0x7f070174

    const/4 v10, 0x1

    if-ge v6, v7, :cond_4

    invoke-virtual {v4, v6}, Lu8/d;->a(I)Lu8/a;

    move-result-object v7

    iget-boolean v11, v7, Lu8/a;->e:Z

    if-eqz v11, :cond_3

    new-instance v11, Lc7/e;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lu8/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lu8/a;->d()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lu8/a;->d()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lu8/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v8, v12, v13}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v11, Lc7/e;->f:Z

    iput v9, v11, Lc7/e;->j:I

    iget-object v7, v7, Lu8/a;->b:Lu8/b;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lu8/b;->c:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lc7/d;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v11, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const-class v4, Ljava/lang/Object;

    if-eq v1, v4, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_3
    const-class v11, LZ6/g;

    if-ge v7, v6, :cond_7

    aget-object v12, v4, v7

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {v12}, Lc7/d;->k(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lc7/e;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v15, v12}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v13, Lc7/e;->f:Z

    iput v9, v13, Lc7/e;->j:I

    iput-object v11, v13, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {v12}, Lc7/d;->k(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lc7/e;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v15, v12}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v13, Lc7/e;->f:Z

    iput v9, v13, Lc7/e;->j:I

    iput-object v11, v13, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_c

    aget-object v12, v4, v7

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    const-string v14, ""

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_6
    array-length v9, v13

    if-ge v15, v9, :cond_9

    aget-object v5, v13, v15

    if-lez v15, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v15, v15, 0x1

    move v5, v10

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v13, v15, :cond_a

    const-string v9, "void"

    :cond_a
    invoke-static {v12}, Lc7/d;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "("

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ") -> "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lc7/e;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v12}, Lc7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v10, Lc7/e;->f:Z

    iput-boolean v9, v10, Lc7/e;->g:Z

    iput-boolean v5, v10, Lc7/e;->h:Z

    const v5, 0x7f070171

    iput v5, v10, Lc7/e;->j:I

    iput-object v13, v10, Lc7/e;->k:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move v9, v10

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move v10, v9

    const v9, 0x7f070174

    goto/16 :goto_5

    :cond_c
    move v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const v9, 0x7f070174

    goto/16 :goto_2

    :cond_d
    iget-object v4, v0, Lc7/d;->f:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fullScript",
            "fullLineText",
            "originalLineNumber",
            "cursorPosition",
            "loadedClassList",
            "textInterface",
            "className"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lt8/r;",
            ">;",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    invoke-static {v1, v3}, Lc7/f;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LB8/c;

    const-string v8, "test"

    invoke-direct {v7, v8}, LB8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LB8/c;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, LB8/c;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/*CURSOR*/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LB8/c;->h(ILjava/lang/String;)V

    invoke-virtual {v7}, LB8/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc7/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LB8/c;->i(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-virtual {v7}, LB8/c;->f()I

    move-result v11

    if-ge v10, v11, :cond_1

    invoke-virtual {v7, v10}, LB8/c;->e(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move v10, v2

    :goto_1
    invoke-virtual {v0, v1, v10, v7, v8}, Lc7/d;->d(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Lc7/f;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lc7/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    array-length v10, v7

    const-string v11, "."

    const/4 v12, 0x1

    if-ne v10, v12, :cond_4

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    aget-object v7, v7, v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc7/e;

    iget-object v10, v9, Lc7/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v7}, Lc7/d;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v9, v5, v6, v2, v3}, Ld7/b;->a(Lc7/e;Ljava/lang/String;Ljava/lang/String;II)Ld7/b;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v8, v7}, Lc7/d;->r(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;->showSuggestions(Ljava/util/List;)V

    return-void

    :cond_4
    array-length v10, v7

    if-gt v10, v12, :cond_5

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    array-length v8, v7

    if-eqz v8, :cond_e

    :cond_5
    aget-object v8, v7, v9

    invoke-static {v1, v8}, Lc7/d;->h(Ljava/util/List;Ljava/lang/String;)Lc7/e;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v8, v1, Lc7/e;->b:Ljava/lang/String;

    invoke-static {v8}, Lt8/k;->u(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    iget-boolean v1, v1, Lc7/e;->i:Z

    if-eqz v8, :cond_e

    :goto_3
    array-length v10, v7

    if-ge v12, v10, :cond_9

    aget-object v10, v7, v12

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-nez v11, :cond_8

    invoke-virtual {v8}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v13

    array-length v14, v13

    move v15, v9

    :goto_4
    if-ge v15, v14, :cond_8

    aget-object v16, v13, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p5, v11

    const-string v11, "get"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    goto :goto_5

    :cond_7
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p2

    move-object/from16 v11, p5

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 p2, v7

    move-object/from16 p5, v11

    move-object/from16 v7, p5

    :goto_5
    if-eqz v7, :cond_a

    add-int/lit8 v12, v12, 0x1

    move-object v8, v7

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p2

    goto :goto_3

    :cond_9
    const-string v10, ""

    :cond_a
    invoke-virtual {v0, v8, v1}, Lc7/d;->e(Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc7/e;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v8, Lc7/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, Lc7/d;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_c
    invoke-static {v8, v5, v6, v2, v3}, Ld7/b;->a(Lc7/e;Ljava/lang/String;Ljava/lang/String;II)Ld7/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v7, v10}, Lc7/d;->r(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;->showSuggestions(Ljava/util/List;)V

    return-void

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;->clearSuggestions()V

    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullScript"
        }
    .end annotation

    new-instance v0, Ly8/a;

    invoke-direct {v0}, Ly8/a;-><init>()V

    new-instance v1, LB8/c;

    const-string v2, "test"

    invoke-direct {v1, v2}, LB8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LB8/c;->i(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Ly8/a;->a(LB8/c;Lz8/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LB8/c;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "suggestions",
            "lastToken"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld7/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/b;

    iget-boolean v1, v0, Ld7/b;->f:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ld7/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    iget-boolean v1, v0, Ld7/b;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld7/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, v0, Ld7/b;->g:Z

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "base",
            "prefix"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fullScript",
            "fullLineText",
            "originalLineNumber",
            "cursorPosition",
            "loadedClassList",
            "textInterface",
            "className"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lt8/r;",
            ">;",
            "Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v9, Lc7/d$c;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lc7/d$c;-><init>(Lc7/d;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/itsmagic/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;Ljava/lang/String;)V

    invoke-static {v9}, Lea/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
