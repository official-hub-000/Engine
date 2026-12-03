.class public final LPe/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNe/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LNe/a;


# direct methods
.method public constructor <init>(LNe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/a$a;->b:LNe/a;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, LPe/a$a;->b:LNe/a;

    invoke-interface {p1}, LNe/a;->run()V

    return-void
.end method
