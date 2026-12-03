.class public final synthetic LBf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:[LUf/l;


# direct methods
.method public synthetic constructor <init>([LUf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBf/e;->b:[LUf/l;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LBf/e;->b:[LUf/l;

    invoke-static {v0, p1, p2}, LBf/g;->d([LUf/l;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
