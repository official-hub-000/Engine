.class public final enum Lqf/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqf/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lqf/j;

.field public static final enum Facet:Lqf/j;

.field public static final enum None:Lqf/j;

.field public static final enum Smooth:Lqf/j;

.field public static final enum Sphere:Lqf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqf/j;

    const-string v1, "Facet"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqf/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf/j;->Facet:Lqf/j;

    new-instance v0, Lqf/j;

    const-string v1, "None"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqf/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf/j;->None:Lqf/j;

    new-instance v0, Lqf/j;

    const-string v1, "Smooth"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqf/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf/j;->Smooth:Lqf/j;

    new-instance v0, Lqf/j;

    const-string v1, "Sphere"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqf/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf/j;->Sphere:Lqf/j;

    invoke-static {}, Lqf/j;->a()[Lqf/j;

    move-result-object v0

    sput-object v0, Lqf/j;->$VALUES:[Lqf/j;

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
            null,
            null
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

.method public static synthetic a()[Lqf/j;
    .locals 4

    sget-object v0, Lqf/j;->Facet:Lqf/j;

    sget-object v1, Lqf/j;->None:Lqf/j;

    sget-object v2, Lqf/j;->Smooth:Lqf/j;

    sget-object v3, Lqf/j;->Sphere:Lqf/j;

    filled-new-array {v0, v1, v2, v3}, [Lqf/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqf/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lqf/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf/j;

    return-object p0
.end method

.method public static values()[Lqf/j;
    .locals 1

    sget-object v0, Lqf/j;->$VALUES:[Lqf/j;

    invoke-virtual {v0}, [Lqf/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf/j;

    return-object v0
.end method
