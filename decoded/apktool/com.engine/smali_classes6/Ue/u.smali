.class public final LUe/u;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/s<",
        "Ljava/lang/Object;",
        ">;",
        "LQe/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LUe/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUe/u;

    invoke-direct {v0}, LUe/u;-><init>()V

    sput-object v0, LUe/u;->b:LUe/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/s;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public t1(LJe/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LOe/e;->b(LJe/v;)V

    return-void
.end method
