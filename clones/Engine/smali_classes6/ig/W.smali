.class public final synthetic Lig/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:LUf/l;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/CharSequence;LUf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lig/W;->b:I

    iput-object p2, p0, Lig/W;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Lig/W;->d:LUf/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lig/W;->b:I

    iget-object v1, p0, Lig/W;->c:Ljava/lang/CharSequence;

    iget-object v2, p0, Lig/W;->d:LUf/l;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lig/X;->J6(ILjava/lang/CharSequence;LUf/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
