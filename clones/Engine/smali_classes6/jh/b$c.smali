.class public final enum Ljh/b$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljh/b$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Ljh/b$c;

.field public static final enum BottomIndicator:Ljh/b$c;

.field public static final enum CenterIndicator:Ljh/b$c;

.field public static final enum CenterSpeedometer:Ljh/b$c;

.field public static final enum QuarterSpeedometer:Ljh/b$c;

.field public static final enum TopIndicator:Ljh/b$c;

.field public static final enum TopSpeedometer:Ljh/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljh/b$c;

    const-string v1, "TopIndicator"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljh/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$c;->TopIndicator:Ljh/b$c;

    new-instance v0, Ljh/b$c;

    const-string v1, "CenterIndicator"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljh/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$c;->CenterIndicator:Ljh/b$c;

    new-instance v0, Ljh/b$c;

    const-string v1, "BottomIndicator"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljh/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$c;->BottomIndicator:Ljh/b$c;

    new-instance v0, Ljh/b$c;

    const-string v1, "TopSpeedometer"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljh/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$c;->TopSpeedometer:Ljh/b$c;

    new-instance v0, Ljh/b$c;

    const-string v1, "CenterSpeedometer"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljh/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$c;->CenterSpeedometer:Ljh/b$c;

    new-instance v0, Ljh/b$c;

    const-string v1, "QuarterSpeedometer"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljh/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/b$c;->QuarterSpeedometer:Ljh/b$c;

    invoke-static {}, Ljh/b$c;->a()[Ljh/b$c;

    move-result-object v0

    sput-object v0, Ljh/b$c;->$VALUES:[Ljh/b$c;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Ljh/b$c;->$ENTRIES:LKf/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Ljh/b$c;
    .locals 6

    sget-object v0, Ljh/b$c;->TopIndicator:Ljh/b$c;

    sget-object v1, Ljh/b$c;->CenterIndicator:Ljh/b$c;

    sget-object v2, Ljh/b$c;->BottomIndicator:Ljh/b$c;

    sget-object v3, Ljh/b$c;->TopSpeedometer:Ljh/b$c;

    sget-object v4, Ljh/b$c;->CenterSpeedometer:Ljh/b$c;

    sget-object v5, Ljh/b$c;->QuarterSpeedometer:Ljh/b$c;

    filled-new-array/range {v0 .. v5}, [Ljh/b$c;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Ljh/b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ljh/b$c;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljh/b$c;
    .locals 1

    const-class v0, Ljh/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh/b$c;

    return-object p0
.end method

.method public static values()[Ljh/b$c;
    .locals 1

    sget-object v0, Ljh/b$c;->$VALUES:[Ljh/b$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh/b$c;

    return-object v0
.end method
