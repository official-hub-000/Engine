.class public LZ7/a$d$c;
.super LZ7/a$d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ7/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:LZ7/a$d;


# direct methods
.method public constructor <init>(LZ7/a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LZ7/a$d$c;->d:LZ7/a$d;

    invoke-direct {p0, p1}, LZ7/a$d$a;-><init>(LZ7/a$d;)V

    return-void
.end method
