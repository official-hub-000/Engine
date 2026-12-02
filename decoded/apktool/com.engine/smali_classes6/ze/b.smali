.class public abstract Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/b$a;
    }
.end annotation


# static fields
.field public static final a:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Lze/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "list-item-type"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->a:Lye/s;

    const-string v0, "bullet-list-item-level"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->b:Lye/s;

    const-string v0, "ordered-list-item-number"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->c:Lye/s;

    const-string v0, "heading-level"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->d:Lye/s;

    const-string v0, "link-destination"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->e:Lye/s;

    const-string v0, "paragraph-is-in-tight-list"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->f:Lye/s;

    const-string v0, "code-block-info"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, Lze/b;->g:Lye/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
