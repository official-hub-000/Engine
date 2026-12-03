.class public final synthetic Lgh/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/p;


# instance fields
.field public final synthetic b:Lgh/v;


# direct methods
.method public synthetic constructor <init>(Lgh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/t;->b:Lgh/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgh/t;->b:Lgh/v;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, p1, p2}, Lgh/v;->i0(Lgh/v;IF)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
