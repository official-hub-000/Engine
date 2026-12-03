.class public LAc/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAc/a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LAc/a$c;


# direct methods
.method public constructor <init>(LAc/a$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LAc/a$c$a;->a:LAc/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LAc/a;->c(Z)Z

    return v0
.end method
