.class public final enum LBi/o$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBi/o$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LBi/o$a;

.field public static final enum BOX:LBi/o$a;

.field public static final enum CYLINDER:LBi/o$a;

.field public static final enum ORIENTED_BOX:LBi/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBi/o$a;

    const-string v1, "CYLINDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBi/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBi/o$a;->CYLINDER:LBi/o$a;

    new-instance v0, LBi/o$a;

    const-string v1, "BOX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBi/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBi/o$a;->BOX:LBi/o$a;

    new-instance v0, LBi/o$a;

    const-string v1, "ORIENTED_BOX"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LBi/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBi/o$a;->ORIENTED_BOX:LBi/o$a;

    invoke-static {}, LBi/o$a;->a()[LBi/o$a;

    move-result-object v0

    sput-object v0, LBi/o$a;->$VALUES:[LBi/o$a;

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

.method public static synthetic a()[LBi/o$a;
    .locals 3

    sget-object v0, LBi/o$a;->CYLINDER:LBi/o$a;

    sget-object v1, LBi/o$a;->BOX:LBi/o$a;

    sget-object v2, LBi/o$a;->ORIENTED_BOX:LBi/o$a;

    filled-new-array {v0, v1, v2}, [LBi/o$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LBi/o$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LBi/o$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBi/o$a;

    return-object p0
.end method

.method public static values()[LBi/o$a;
    .locals 1

    sget-object v0, LBi/o$a;->$VALUES:[LBi/o$a;

    invoke-virtual {v0}, [LBi/o$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBi/o$a;

    return-object v0
.end method
