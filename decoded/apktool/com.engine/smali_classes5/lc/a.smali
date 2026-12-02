.class public final enum Llc/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llc/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llc/a;

.field public static final enum ENVIRONMENT:Llc/a;

.field public static final enum SSR:Llc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llc/a;

    const-string v1, "ENVIRONMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llc/a;->ENVIRONMENT:Llc/a;

    new-instance v0, Llc/a;

    const-string v1, "SSR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llc/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llc/a;->SSR:Llc/a;

    invoke-static {}, Llc/a;->a()[Llc/a;

    move-result-object v0

    sput-object v0, Llc/a;->$VALUES:[Llc/a;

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

.method public static synthetic a()[Llc/a;
    .locals 2

    sget-object v0, Llc/a;->ENVIRONMENT:Llc/a;

    sget-object v1, Llc/a;->SSR:Llc/a;

    filled-new-array {v0, v1}, [Llc/a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llc/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Llc/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llc/a;

    return-object p0
.end method

.method public static values()[Llc/a;
    .locals 1

    sget-object v0, Llc/a;->$VALUES:[Llc/a;

    invoke-virtual {v0}, [Llc/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llc/a;

    return-object v0
.end method
