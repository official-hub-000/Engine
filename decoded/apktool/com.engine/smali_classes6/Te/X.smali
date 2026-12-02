.class public final LTe/X;
.super LJe/l;
.source "SourceFile"

# interfaces
.implements LQe/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/l<",
        "Ljava/lang/Object;",
        ">;",
        "LQe/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTe/X;

    invoke-direct {v0}, LTe/X;-><init>()V

    sput-object v0, LTe/X;->c:LJe/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m6(Lsi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcf/g;->a(Lsi/c;)V

    return-void
.end method
