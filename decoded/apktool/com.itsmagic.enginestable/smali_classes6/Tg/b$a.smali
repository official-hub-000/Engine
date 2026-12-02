.class public final LTg/b$a;
.super Lbh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(Lbh/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lbh/h;-><init>(Lbh/x;)V

    return-void
.end method


# virtual methods
.method public e0(Lbh/c;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lbh/h;->e0(Lbh/c;J)V

    iget-wide v0, p0, LTg/b$a;->c:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LTg/b$a;->c:J

    return-void
.end method
