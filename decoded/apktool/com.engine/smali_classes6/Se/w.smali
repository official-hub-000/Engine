.class public final LSe/w;
.super LJe/c;
.source "SourceFile"


# instance fields
.field public final b:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/w;->b:LJe/i;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 1

    iget-object v0, p0, LSe/w;->b:LJe/i;

    invoke-interface {v0, p1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
