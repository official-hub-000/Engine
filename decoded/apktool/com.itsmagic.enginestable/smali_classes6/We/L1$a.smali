.class public final LWe/L1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/L1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNe/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:LWe/L1;


# direct methods
.method public constructor <init>(LWe/L1;)V
    .locals 0

    iput-object p1, p0, LWe/L1$a;->b:LWe/L1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LWe/L1$a;->b:LWe/L1;

    iget-object v0, v0, LWe/L1;->e:LNe/o;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The combiner returned a null value"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
