.class public final Lrg/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrg/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lrg/J;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/J<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J
    .annotation build LTf/g;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:LGf/f;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrg/J;JLjava/lang/Object;LGf/f;)V
    .locals 0
    .param p1    # Lrg/J;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/J<",
            "*>;J",
            "Ljava/lang/Object;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/J$a;->b:Lrg/J;

    iput-wide p2, p0, Lrg/J$a;->c:J

    iput-object p4, p0, Lrg/J$a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrg/J$a;->e:LGf/f;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lrg/J$a;->b:Lrg/J;

    invoke-static {v0, p0}, Lrg/J;->q(Lrg/J;Lrg/J$a;)V

    return-void
.end method
