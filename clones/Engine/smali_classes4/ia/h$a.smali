.class public Lia/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lia/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lia/h;


# direct methods
.method public constructor <init>(Lia/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lia/h$a;->a:Lia/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LCc/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    iget-object v0, p0, Lia/h$a;->a:Lia/h;

    invoke-static {v0, p1}, Lia/h;->a(Lia/h;LCc/h;)V

    return-void
.end method

.method public b(Lma/b;Lma/b;LCc/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rect",
            "controllerRect",
            "touch"
        }
    .end annotation

    invoke-static {p3, p2, p1}, Lla/m;->e(LCc/h;Lma/b;Lma/b;)Z

    move-result p1

    return p1
.end method
