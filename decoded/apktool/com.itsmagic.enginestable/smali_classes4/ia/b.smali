.class public final enum Lia/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lia/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lia/b;

.field public static final enum MySelf:Lia/b;

.field public static final enum Other:Lia/b;

.field public static final enum Parent:Lia/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lia/b;

    const-string v1, "MySelf"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lia/b;->MySelf:Lia/b;

    new-instance v0, Lia/b;

    const-string v1, "Parent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lia/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lia/b;->Parent:Lia/b;

    new-instance v0, Lia/b;

    const-string v1, "Other"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lia/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lia/b;->Other:Lia/b;

    invoke-static {}, Lia/b;->a()[Lia/b;

    move-result-object v0

    sput-object v0, Lia/b;->$VALUES:[Lia/b;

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

.method public static synthetic a()[Lia/b;
    .locals 3

    sget-object v0, Lia/b;->MySelf:Lia/b;

    sget-object v1, Lia/b;->Parent:Lia/b;

    sget-object v2, Lia/b;->Other:Lia/b;

    filled-new-array {v0, v1, v2}, [Lia/b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lia/b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lia/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lia/b;

    return-object p0
.end method

.method public static values()[Lia/b;
    .locals 1

    sget-object v0, Lia/b;->$VALUES:[Lia/b;

    invoke-virtual {v0}, [Lia/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lia/b;

    return-object v0
.end method
