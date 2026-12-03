.class public final synthetic Lfg/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/p;


# instance fields
.field public final synthetic b:LUf/p;


# direct methods
.method public synthetic constructor <init>(LUf/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/I;->b:LUf/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfg/I;->b:LUf/p;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1, p2}, Lfg/K;->a0(LUf/p;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
