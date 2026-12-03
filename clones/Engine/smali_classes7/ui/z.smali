.class public final synthetic Lui/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic b:Lui/A;

.field public final synthetic c:[F

.field public final synthetic d:[F

.field public final synthetic e:Lui/L;

.field public final synthetic f:Lui/I;


# direct methods
.method public synthetic constructor <init>(Lui/A;[F[FLui/L;Lui/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/z;->b:Lui/A;

    iput-object p2, p0, Lui/z;->c:[F

    iput-object p3, p0, Lui/z;->d:[F

    iput-object p4, p0, Lui/z;->e:Lui/L;

    iput-object p5, p0, Lui/z;->f:Lui/I;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lui/z;->b:Lui/A;

    iget-object v1, p0, Lui/z;->c:[F

    iget-object v2, p0, Lui/z;->d:[F

    iget-object v3, p0, Lui/z;->e:Lui/L;

    iget-object v4, p0, Lui/z;->f:Lui/I;

    move-object v5, p1

    check-cast v5, Lui/s;

    invoke-static/range {v0 .. v5}, Lui/A;->a(Lui/A;[F[FLui/L;Lui/I;Lui/s;)V

    return-void
.end method
