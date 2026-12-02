.class public Lnd/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnd/c$a;


# direct methods
.method public constructor <init>(Lnd/c$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$responseMessage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnd/c$a$a;->c:Lnd/c$a;

    iput-object p2, p0, Lnd/c$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnd/c$a$a;->c:Lnd/c$a;

    iget-object v0, v0, Lnd/c$a;->c:Lnd/c;

    iget-object v1, p0, Lnd/c$a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lnd/c;->b(Lnd/c;Ljava/lang/String;)V

    return-void
.end method
