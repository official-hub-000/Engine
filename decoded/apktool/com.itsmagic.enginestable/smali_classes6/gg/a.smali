.class public final synthetic Lgg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic b:Lfg/m;


# direct methods
.method public synthetic constructor <init>(Lfg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/a;->b:Lfg/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgg/a;->b:Lfg/m;

    invoke-static {v0}, Lgg/b;->a(Lfg/m;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method
