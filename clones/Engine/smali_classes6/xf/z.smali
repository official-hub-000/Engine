.class public final synthetic Lxf/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/a;


# instance fields
.field public final synthetic b:[D


# direct methods
.method public synthetic constructor <init>([D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/z;->b:[D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxf/z;->b:[D

    invoke-static {v0}, Lxf/A;->Y4([D)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
