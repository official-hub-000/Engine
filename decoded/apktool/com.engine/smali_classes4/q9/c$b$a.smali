.class public Lq9/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9/c$b;


# direct methods
.method public constructor <init>(Lq9/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lq9/c$b$a;->a:Lq9/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lq9/c;->m()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {}, Lq9/c;->m()V

    return-void
.end method
