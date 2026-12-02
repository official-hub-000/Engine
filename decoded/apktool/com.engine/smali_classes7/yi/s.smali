.class public final synthetic Lyi/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic b:Lyi/t;

.field public final synthetic c:Lui/A;

.field public final synthetic d:Lyi/m;


# direct methods
.method public synthetic constructor <init>(Lyi/t;Lui/A;Lyi/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/s;->b:Lyi/t;

    iput-object p2, p0, Lyi/s;->c:Lui/A;

    iput-object p3, p0, Lyi/s;->d:Lyi/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyi/s;->b:Lyi/t;

    iget-object v1, p0, Lyi/s;->c:Lui/A;

    iget-object v2, p0, Lyi/s;->d:Lyi/m;

    check-cast p1, [F

    check-cast p2, Ljava/lang/Float;

    invoke-static {v0, v1, v2, p1, p2}, Lyi/t;->e(Lyi/t;Lui/A;Lyi/m;[FLjava/lang/Float;)Lui/U;

    move-result-object p1

    return-object p1
.end method
