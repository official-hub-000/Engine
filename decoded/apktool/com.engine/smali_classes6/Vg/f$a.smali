.class public LVg/f$a;
.super LOg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVg/f;->T(ILVg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LVg/a;

.field public final synthetic e:LVg/f;


# direct methods
.method public varargs constructor <init>(LVg/f;Ljava/lang/String;[Ljava/lang/Object;ILVg/a;)V
    .locals 0

    iput-object p1, p0, LVg/f$a;->e:LVg/f;

    iput p4, p0, LVg/f$a;->c:I

    iput-object p5, p0, LVg/f$a;->d:LVg/a;

    invoke-direct {p0, p2, p3}, LOg/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public m()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LVg/f$a;->e:LVg/f;

    iget v1, p0, LVg/f$a;->c:I

    iget-object v2, p0, LVg/f$a;->d:LVg/a;

    invoke-virtual {v0, v1, v2}, LVg/f;->S(ILVg/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, LVg/f$a;->e:LVg/f;

    invoke-static {v0}, LVg/f;->a(LVg/f;)V

    :goto_0
    return-void
.end method
