.class public final enum LO9/k$h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LO9/k$h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LO9/k$h;

.field public static final enum BillinearBorders:LO9/k$h;

.field public static final enum Normal:LO9/k$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO9/k$h;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO9/k$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO9/k$h;->Normal:LO9/k$h;

    new-instance v0, LO9/k$h;

    const-string v1, "BillinearBorders"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO9/k$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO9/k$h;->BillinearBorders:LO9/k$h;

    invoke-static {}, LO9/k$h;->a()[LO9/k$h;

    move-result-object v0

    sput-object v0, LO9/k$h;->$VALUES:[LO9/k$h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[LO9/k$h;
    .locals 2

    sget-object v0, LO9/k$h;->Normal:LO9/k$h;

    sget-object v1, LO9/k$h;->BillinearBorders:LO9/k$h;

    filled-new-array {v0, v1}, [LO9/k$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO9/k$h;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LO9/k$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO9/k$h;

    return-object p0
.end method

.method public static values()[LO9/k$h;
    .locals 1

    sget-object v0, LO9/k$h;->$VALUES:[LO9/k$h;

    invoke-virtual {v0}, [LO9/k$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO9/k$h;

    return-object v0
.end method
