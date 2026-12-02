.class public final LGf/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGf/j$c<",
        "LGf/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:LGf/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGf/g$b;

    invoke-direct {v0}, LGf/g$b;-><init>()V

    sput-object v0, LGf/g$b;->b:LGf/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
