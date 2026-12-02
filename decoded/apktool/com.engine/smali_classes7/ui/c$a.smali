.class public final enum Lui/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lui/c$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lui/c$a;

.field public static final enum Pin:Lui/c$a;

.field public static final enum Qin:Lui/c$a;

.field public static final enum Unknown:Lui/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lui/c$a;

    const-string v1, "Pin"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lui/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui/c$a;->Pin:Lui/c$a;

    new-instance v0, Lui/c$a;

    const-string v1, "Qin"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lui/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui/c$a;->Qin:Lui/c$a;

    new-instance v0, Lui/c$a;

    const-string v1, "Unknown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lui/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui/c$a;->Unknown:Lui/c$a;

    invoke-static {}, Lui/c$a;->a()[Lui/c$a;

    move-result-object v0

    sput-object v0, Lui/c$a;->$VALUES:[Lui/c$a;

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

.method public static synthetic a()[Lui/c$a;
    .locals 3

    sget-object v0, Lui/c$a;->Pin:Lui/c$a;

    sget-object v1, Lui/c$a;->Qin:Lui/c$a;

    sget-object v2, Lui/c$a;->Unknown:Lui/c$a;

    filled-new-array {v0, v1, v2}, [Lui/c$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lui/c$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lui/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui/c$a;

    return-object p0
.end method

.method public static values()[Lui/c$a;
    .locals 1

    sget-object v0, Lui/c$a;->$VALUES:[Lui/c$a;

    invoke-virtual {v0}, [Lui/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui/c$a;

    return-object v0
.end method
