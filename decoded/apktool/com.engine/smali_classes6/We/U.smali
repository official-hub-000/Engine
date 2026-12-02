.class public final LWe/U;
.super LJe/B;
.source "SourceFile"

# interfaces
.implements LQe/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/B<",
        "Ljava/lang/Object;",
        ">;",
        "LQe/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LJe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/B<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWe/U;

    invoke-direct {v0}, LWe/U;-><init>()V

    sput-object v0, LWe/U;->b:LJe/B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/B;-><init>()V

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LOe/e;->c(LJe/I;)V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
