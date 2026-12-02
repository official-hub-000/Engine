.class public LO9/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO9/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO9/l;


# direct methods
.method public constructor <init>(LO9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LO9/l$b;->a:LO9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    iget-object v0, p0, LO9/l$b;->a:LO9/l;

    invoke-static {v0}, LO9/l;->a(LO9/l;)LO9/l$g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LO9/l$g;->c(II)F

    move-result p1

    return p1
.end method
