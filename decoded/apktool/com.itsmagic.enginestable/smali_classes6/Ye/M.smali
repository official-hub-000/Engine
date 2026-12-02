.class public final LYe/M;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/K<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LJe/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/K<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYe/M;

    invoke-direct {v0}, LYe/M;-><init>()V

    sput-object v0, LYe/M;->b:LJe/K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/K;-><init>()V

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LOe/e;->NEVER:LOe/e;

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    return-void
.end method
