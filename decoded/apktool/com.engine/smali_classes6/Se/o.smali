.class public final LSe/o;
.super LJe/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/o;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 1

    iget-object v0, p0, LSe/o;->b:Ljava/lang/Throwable;

    invoke-static {v0, p1}, LOe/e;->e(Ljava/lang/Throwable;LJe/f;)V

    return-void
.end method
