.class public final synthetic Lfg/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfg/m;

    invoke-static {p1}, Lfg/x;->g(Lfg/m;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
