.class public LSg/c$a;
.super Lah/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSg/c;->s(LSg/f;)Lah/a$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:LSg/f;

.field public final synthetic f:LSg/c;


# direct methods
.method public constructor <init>(LSg/c;ZLbh/e;Lbh/d;LSg/f;)V
    .locals 0

    iput-object p1, p0, LSg/c$a;->f:LSg/c;

    iput-object p5, p0, LSg/c$a;->e:LSg/f;

    invoke-direct {p0, p2, p3, p4}, Lah/a$g;-><init>(ZLbh/e;Lbh/d;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LSg/c$a;->e:LSg/f;

    invoke-virtual {v0}, LSg/f;->c()LTg/c;

    move-result-object v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, LSg/f;->r(ZLTg/c;JLjava/io/IOException;)V

    return-void
.end method
