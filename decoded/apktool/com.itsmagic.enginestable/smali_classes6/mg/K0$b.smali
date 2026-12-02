.class public final Lmg/K0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/K0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGf/j$c<",
        "Lmg/K0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:Lmg/K0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/K0$b;

    invoke-direct {v0}, Lmg/K0$b;-><init>()V

    sput-object v0, Lmg/K0$b;->b:Lmg/K0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
