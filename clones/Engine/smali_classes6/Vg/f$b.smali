.class public LVg/f$b;
.super LOg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVg/f;->V(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:LVg/f;


# direct methods
.method public varargs constructor <init>(LVg/f;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    iput-object p1, p0, LVg/f$b;->e:LVg/f;

    iput p4, p0, LVg/f$b;->c:I

    iput-wide p5, p0, LVg/f$b;->d:J

    invoke-direct {p0, p2, p3}, LOg/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public m()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LVg/f$b;->e:LVg/f;

    iget-object v0, v0, LVg/f;->s:LVg/i;

    iget v1, p0, LVg/f$b;->c:I

    iget-wide v2, p0, LVg/f$b;->d:J

    invoke-virtual {v0, v1, v2, v3}, LVg/i;->s(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, LVg/f$b;->e:LVg/f;

    invoke-static {v0}, LVg/f;->a(LVg/f;)V

    :goto_0
    return-void
.end method
