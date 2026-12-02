.class public LHi/p$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHi/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:LHi/c;

.field public final d:LHi/f;

.field public final e:LHi/k;

.field public final f:LHi/l;

.field public final g:LHi/h;

.field public final h:LHi/N;


# direct methods
.method public constructor <init>(IILHi/h;LHi/c;LHi/f;LHi/k;LHi/l;LHi/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tileX",
            "tileZ",
            "solid",
            "chf",
            "cs",
            "pmesh",
            "dmesh",
            "ctx"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHi/p$b;->a:I

    iput p2, p0, LHi/p$b;->b:I

    iput-object p3, p0, LHi/p$b;->g:LHi/h;

    iput-object p4, p0, LHi/p$b;->c:LHi/c;

    iput-object p5, p0, LHi/p$b;->d:LHi/f;

    iput-object p6, p0, LHi/p$b;->e:LHi/k;

    iput-object p7, p0, LHi/p$b;->f:LHi/l;

    iput-object p8, p0, LHi/p$b;->h:LHi/N;

    return-void
.end method


# virtual methods
.method public a()LHi/c;
    .locals 1

    iget-object v0, p0, LHi/p$b;->c:LHi/c;

    return-object v0
.end method

.method public b()LHi/f;
    .locals 1

    iget-object v0, p0, LHi/p$b;->d:LHi/f;

    return-object v0
.end method

.method public c()LHi/k;
    .locals 1

    iget-object v0, p0, LHi/p$b;->e:LHi/k;

    return-object v0
.end method

.method public d()LHi/l;
    .locals 1

    iget-object v0, p0, LHi/p$b;->f:LHi/l;

    return-object v0
.end method

.method public e()LHi/h;
    .locals 1

    iget-object v0, p0, LHi/p$b;->g:LHi/h;

    return-object v0
.end method

.method public f()LHi/N;
    .locals 1

    iget-object v0, p0, LHi/p$b;->h:LHi/N;

    return-object v0
.end method
