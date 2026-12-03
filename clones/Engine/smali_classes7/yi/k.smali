.class public final synthetic Lyi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic b:Lyi/l;


# direct methods
.method public synthetic constructor <init>(Lyi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/k;->b:Lyi/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyi/k;->b:Lyi/l;

    check-cast p1, LHi/p$b;

    invoke-static {v0, p1}, Lyi/l;->a(Lyi/l;LHi/p$b;)[Lyi/c;

    move-result-object p1

    return-object p1
.end method
