.class public final synthetic Lfg/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/l;


# instance fields
.field public final synthetic b:Lfg/m;


# direct methods
.method public synthetic constructor <init>(Lfg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/B;->b:Lfg/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfg/B;->b:Lfg/m;

    invoke-static {v0, p1}, Lfg/K;->Y(Lfg/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
