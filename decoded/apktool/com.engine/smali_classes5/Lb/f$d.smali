.class public LLb/f$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:LLb/f$c;


# direct methods
.method public constructor <init>(LLb/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "executor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/f$d;->a:LLb/f$c;

    return-void
.end method

.method public static synthetic a(LLb/f$d;)LLb/f$c;
    .locals 0

    iget-object p0, p0, LLb/f$d;->a:LLb/f$c;

    return-object p0
.end method
