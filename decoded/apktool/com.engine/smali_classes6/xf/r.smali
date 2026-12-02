.class public final synthetic Lxf/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/a;


# instance fields
.field public final synthetic b:[C


# direct methods
.method public synthetic constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/r;->b:[C

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxf/r;->b:[C

    invoke-static {v0}, Lxf/A;->U4([C)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
