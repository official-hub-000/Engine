.class public LCc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F

.field public k:LJAVARuntime/GamePadButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LCc/c;->b:Z

    iput-boolean v0, p0, LCc/c;->c:Z

    iput-boolean v0, p0, LCc/c;->d:Z

    iput-boolean v0, p0, LCc/c;->e:Z

    iput-boolean v0, p0, LCc/c;->f:Z

    iput-boolean v0, p0, LCc/c;->g:Z

    iput-boolean v0, p0, LCc/c;->h:Z

    iput-boolean v0, p0, LCc/c;->i:Z

    return-void
.end method


# virtual methods
.method public a()LJAVARuntime/GamePadButton;
    .locals 1

    iget-object v0, p0, LCc/c;->k:LJAVARuntime/GamePadButton;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/GamePadButton;

    invoke-direct {v0, p0}, LJAVARuntime/GamePadButton;-><init>(LCc/c;)V

    iput-object v0, p0, LCc/c;->k:LJAVARuntime/GamePadButton;

    :cond_0
    return-object v0
.end method
