.class public final synthetic Lfg/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/l;


# instance fields
.field public final synthetic b:LUf/p;


# direct methods
.method public synthetic constructor <init>(LUf/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/C;->b:LUf/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfg/C;->b:LUf/p;

    check-cast p1, Lxf/d0;

    invoke-static {v0, p1}, Lfg/K;->c0(LUf/p;Lxf/d0;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
