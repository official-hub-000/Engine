.class public final synthetic Lxg/a$b;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LUf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/a;->b()Lxg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LUf/q<",
        "Lxg/a;",
        "Lxg/m<",
        "*>;",
        "Ljava/lang/Object;",
        "Lvf/P0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lxg/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxg/a$b;

    invoke-direct {v0}, Lxg/a$b;-><init>()V

    sput-object v0, Lxg/a$b;->b:Lxg/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lxg/a;

    const-string v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg/a;

    check-cast p2, Lxg/m;

    invoke-virtual {p0, p1, p2, p3}, Lxg/a$b;->d(Lxg/a;Lxg/m;Ljava/lang/Object;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final d(Lxg/a;Lxg/m;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lxg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/a;",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lxg/a;->a(Lxg/a;Lxg/m;Ljava/lang/Object;)V

    return-void
.end method
