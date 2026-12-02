.class public final synthetic Lxf/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/a;


# instance fields
.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>([Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/u;->b:[Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxf/u;->b:[Z

    invoke-static {v0}, Lxf/A;->a5([Z)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
