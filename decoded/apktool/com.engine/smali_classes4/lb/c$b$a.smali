.class public Llb/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb/c$b;->a()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llb/c$b;


# direct methods
.method public constructor <init>(Llb/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Llb/c$b$a;->a:Llb/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "NormalMaps finished"

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Llb/c;->d(I)I

    const/4 v0, 0x0

    invoke-static {v0}, Llb/c;->c(Ls7/c;)Ls7/c;

    return-void
.end method
