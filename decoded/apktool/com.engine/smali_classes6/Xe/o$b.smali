.class public final LXe/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:[Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:[Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lsi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LXe/o;


# direct methods
.method public constructor <init>(LXe/o;[Lsi/c;[Lsi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TT;>;[",
            "Lsi/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXe/o$b;->c:LXe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXe/o$b;->a:[Lsi/c;

    iput-object p3, p0, LXe/o$b;->b:[Lsi/c;

    return-void
.end method


# virtual methods
.method public a(ILJe/J$c;)V
    .locals 3

    iget-object v0, p0, LXe/o$b;->c:LXe/o;

    iget-object v1, p0, LXe/o$b;->a:[Lsi/c;

    iget-object v2, p0, LXe/o$b;->b:[Lsi/c;

    invoke-virtual {v0, p1, v1, v2, p2}, LXe/o;->V(I[Lsi/c;[Lsi/c;LJe/J$c;)V

    return-void
.end method
