.class public final synthetic Lig/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/l;


# instance fields
.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/O;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lig/O;->b:Ljava/lang/CharSequence;

    check-cast p1, Ldg/l;

    invoke-static {v0, p1}, Lig/P;->e3(Ljava/lang/CharSequence;Ldg/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
