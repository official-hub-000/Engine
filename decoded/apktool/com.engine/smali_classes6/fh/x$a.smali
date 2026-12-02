.class public Lfh/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/x$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/x;->m(Lfh/A;Ljava/util/List;Lfh/D;)Lfh/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfh/A;Lfh/q;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "input",
            "face",
            "vertexNumber"
        }
    .end annotation

    invoke-interface {p2, p3}, Lfh/q;->f(I)I

    move-result p1

    return p1
.end method

.method public b(Lfh/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "face"
        }
    .end annotation

    invoke-interface {p1}, Lfh/q;->e()Z

    move-result p1

    return p1
.end method
