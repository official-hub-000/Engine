.class public final synthetic Lnd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd/s$a;


# instance fields
.field public final synthetic a:Lqd/b;


# direct methods
.method public synthetic constructor <init>(Lqd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/p;->a:Lqd/b;

    return-void
.end method


# virtual methods
.method public final a(JJD)V
    .locals 7

    iget-object v0, p0, Lnd/p;->a:Lqd/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lnd/r;->b(Lqd/b;JJD)V

    return-void
.end method
