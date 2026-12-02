.class public Lvi/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lvi/f;

.field public final b:F

.field public final synthetic c:Lvi/e;


# direct methods
.method public constructor <init>(Lvi/e;Lvi/f;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "agent",
            "dist"
        }
    .end annotation

    iput-object p1, p0, Lvi/e$a;->c:Lvi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvi/e$a;->a:Lvi/f;

    iput p3, p0, Lvi/e$a;->b:F

    return-void
.end method
