.class public final synthetic Lxf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/a;


# instance fields
.field public final synthetic b:[F


# direct methods
.method public synthetic constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/t;->b:[F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxf/t;->b:[F

    invoke-static {v0}, Lxf/A;->X4([F)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
