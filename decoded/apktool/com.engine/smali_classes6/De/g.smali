.class public abstract LDe/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lye/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/s<",
            "LDe/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "image-destination"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, LDe/g;->a:Lye/s;

    const-string v0, "image-replacement-text-is-link"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, LDe/g;->b:Lye/s;

    const-string v0, "image-size"

    invoke-static {v0}, Lye/s;->f(Ljava/lang/String;)Lye/s;

    move-result-object v0

    sput-object v0, LDe/g;->c:Lye/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
