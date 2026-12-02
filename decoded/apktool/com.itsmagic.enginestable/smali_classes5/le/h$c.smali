.class public Lle/h$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:S

.field public b:Lle/h$c;

.field public c:Lle/h$c;


# direct methods
.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lle/h$c;->a:S

    return-void
.end method


# virtual methods
.method public a()Lle/h$c;
    .locals 1

    iget-object v0, p0, Lle/h$c;->c:Lle/h$c;

    return-object v0
.end method

.method public b()Lle/h$c;
    .locals 1

    iget-object v0, p0, Lle/h$c;->b:Lle/h$c;

    return-object v0
.end method

.method public c()S
    .locals 1

    iget-short v0, p0, Lle/h$c;->a:S

    return v0
.end method

.method public d(Lle/h$c;)V
    .locals 0

    iput-object p1, p0, Lle/h$c;->c:Lle/h$c;

    return-void
.end method

.method public e(Lle/h$c;)V
    .locals 0

    iput-object p1, p0, Lle/h$c;->b:Lle/h$c;

    return-void
.end method

.method public f(S)V
    .locals 0

    iput-short p1, p0, Lle/h$c;->a:S

    return-void
.end method
