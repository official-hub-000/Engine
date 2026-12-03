.class public LK6/d;
.super LV7/i;
.source "SourceFile"


# instance fields
.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    new-instance v0, LC7/c;

    invoke-direct {v0}, LC7/c;-><init>()V

    invoke-direct {p0, p1, v0}, LV7/i;-><init>(Ljava/lang/String;LV7/j;)V

    iput-object p1, p0, LK6/d;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LK6/d;->m:Ljava/lang/String;

    return-object v0
.end method
