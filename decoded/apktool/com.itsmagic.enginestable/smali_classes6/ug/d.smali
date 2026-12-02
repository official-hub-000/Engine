.class public final Lug/d;
.super Lug/k;
.source "SourceFile"


# annotations
.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final a:Lug/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lug/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lug/d;

    invoke-direct {v0}, Lug/d;-><init>()V

    sput-object v0, Lug/d;->a:Lug/d;

    new-instance v0, Lug/d$a;

    invoke-direct {v0}, Lug/d$a;-><init>()V

    sput-object v0, Lug/d;->b:Lug/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lug/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)LUf/l;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "LUf/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lug/d;->b:Lug/d$a;

    invoke-static {v0, p1}, Lug/c;->a(Lug/d$a;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUf/l;

    return-object p1
.end method
