.class public LVc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVc/a$a;
    }
.end annotation


# instance fields
.field public a:LVc/a$a;


# direct methods
.method public constructor <init>(LVc/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "injection"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVc/a;->a:LVc/a$a;

    return-void
.end method
