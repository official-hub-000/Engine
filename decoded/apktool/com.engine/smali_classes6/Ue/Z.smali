.class public final LUe/Z;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/s<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LUe/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUe/Z;

    invoke-direct {v0}, LUe/Z;-><init>()V

    sput-object v0, LUe/Z;->b:LUe/Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/s;-><init>()V

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->NEVER:LOe/e;

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    return-void
.end method
