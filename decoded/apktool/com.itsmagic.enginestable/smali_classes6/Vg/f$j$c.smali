.class public LVg/f$j$c;
.super LOg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVg/f$j;->n(LVg/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:LVg/l;

.field public final synthetic d:LVg/f$j;


# direct methods
.method public varargs constructor <init>(LVg/f$j;Ljava/lang/String;[Ljava/lang/Object;LVg/l;)V
    .locals 0

    iput-object p1, p0, LVg/f$j$c;->d:LVg/f$j;

    iput-object p4, p0, LVg/f$j$c;->c:LVg/l;

    invoke-direct {p0, p2, p3}, LOg/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public m()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LVg/f$j$c;->d:LVg/f$j;

    iget-object v0, v0, LVg/f$j;->d:LVg/f;

    iget-object v0, v0, LVg/f;->s:LVg/i;

    iget-object v1, p0, LVg/f$j$c;->c:LVg/l;

    invoke-virtual {v0, v1}, LVg/i;->a(LVg/l;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, LVg/f$j$c;->d:LVg/f$j;

    iget-object v0, v0, LVg/f$j;->d:LVg/f;

    invoke-static {v0}, LVg/f;->a(LVg/f;)V

    :goto_0
    return-void
.end method
