.class public final enum Lt8/j$w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt8/j$w;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lt8/j$w;

.field public static final enum CSHARP:Lt8/j$w;

.field public static final enum JAVA:Lt8/j$w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt8/j$w;

    const-string v1, "JAVA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt8/j$w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt8/j$w;->JAVA:Lt8/j$w;

    new-instance v0, Lt8/j$w;

    const-string v1, "CSHARP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt8/j$w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt8/j$w;->CSHARP:Lt8/j$w;

    invoke-static {}, Lt8/j$w;->a()[Lt8/j$w;

    move-result-object v0

    sput-object v0, Lt8/j$w;->$VALUES:[Lt8/j$w;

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

.method public static synthetic a()[Lt8/j$w;
    .locals 2

    sget-object v0, Lt8/j$w;->JAVA:Lt8/j$w;

    sget-object v1, Lt8/j$w;->CSHARP:Lt8/j$w;

    filled-new-array {v0, v1}, [Lt8/j$w;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt8/j$w;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lt8/j$w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt8/j$w;

    return-object p0
.end method

.method public static values()[Lt8/j$w;
    .locals 1

    sget-object v0, Lt8/j$w;->$VALUES:[Lt8/j$w;

    invoke-virtual {v0}, [Lt8/j$w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt8/j$w;

    return-object v0
.end method
