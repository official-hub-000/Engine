.class public Ld7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ld7/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld7/b$a;

    invoke-direct {v0}, Ld7/b$a;-><init>()V

    iput-object v0, p0, Ld7/b;->j:Ld7/b$a;

    return-void
.end method

.method public static a(Lc7/e;Ljava/lang/String;Ljava/lang/String;II)Ld7/b;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "c",
            "lineText",
            "lineSuffix",
            "lineNumber",
            "cursorPosition"
        }
    .end annotation

    new-instance v0, Ld7/b;

    invoke-direct {v0}, Ld7/b;-><init>()V

    iget-object v1, p0, Lc7/e;->a:Ljava/lang/String;

    iput-object v1, v0, Ld7/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lc7/e;->c:Ljava/lang/String;

    iput-object v1, v0, Ld7/b;->b:Ljava/lang/String;

    iget v1, p0, Lc7/e;->j:I

    iput v1, v0, Ld7/b;->i:I

    iget-boolean v1, p0, Lc7/e;->d:Z

    iput-boolean v1, v0, Ld7/b;->c:Z

    iget-boolean v1, p0, Lc7/e;->e:Z

    iput-boolean v1, v0, Ld7/b;->d:Z

    iget-boolean v1, p0, Lc7/e;->f:Z

    iput-boolean v1, v0, Ld7/b;->e:Z

    iget-boolean v1, p0, Lc7/e;->g:Z

    iput-boolean v1, v0, Ld7/b;->f:Z

    iget-boolean v1, p0, Lc7/e;->h:Z

    iput-boolean v1, v0, Ld7/b;->g:Z

    iget-object p0, p0, Lc7/e;->k:Ljava/lang/String;

    iput-object p0, v0, Ld7/b;->h:Ljava/lang/String;

    iget-object p0, v0, Ld7/b;->j:Ld7/b$a;

    iput p3, p0, Ld7/b$a;->c:I

    iput-object p1, p0, Ld7/b$a;->a:Ljava/lang/String;

    iput-object p2, p0, Ld7/b$a;->b:Ljava/lang/String;

    iput p4, p0, Ld7/b$a;->d:I

    return-object v0
.end method
