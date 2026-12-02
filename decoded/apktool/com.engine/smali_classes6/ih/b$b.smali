.class public final enum Lih/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lih/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lih/b$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lih/b$b;

.field public static final enum HalfLineIndicator:Lih/b$b;

.field public static final enum KiteIndicator:Lih/b$b;

.field public static final enum LineIndicator:Lih/b$b;

.field public static final enum NeedleIndicator:Lih/b$b;

.field public static final enum NoIndicator:Lih/b$b;

.field public static final enum NormalIndicator:Lih/b$b;

.field public static final enum NormalSmallIndicator:Lih/b$b;

.field public static final enum QuarterLineIndicator:Lih/b$b;

.field public static final enum SpindleIndicator:Lih/b$b;

.field public static final enum TriangleIndicator:Lih/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih/b$b;

    const-string v1, "NoIndicator"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->NoIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "NormalIndicator"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->NormalIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "NormalSmallIndicator"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->NormalSmallIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "TriangleIndicator"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->TriangleIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "SpindleIndicator"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->SpindleIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "LineIndicator"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->LineIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "HalfLineIndicator"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->HalfLineIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "QuarterLineIndicator"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->QuarterLineIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "KiteIndicator"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->KiteIndicator:Lih/b$b;

    new-instance v0, Lih/b$b;

    const-string v1, "NeedleIndicator"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lih/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/b$b;->NeedleIndicator:Lih/b$b;

    invoke-static {}, Lih/b$b;->a()[Lih/b$b;

    move-result-object v0

    sput-object v0, Lih/b$b;->$VALUES:[Lih/b$b;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lih/b$b;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Lih/b$b;
    .locals 10

    sget-object v0, Lih/b$b;->NoIndicator:Lih/b$b;

    sget-object v1, Lih/b$b;->NormalIndicator:Lih/b$b;

    sget-object v2, Lih/b$b;->NormalSmallIndicator:Lih/b$b;

    sget-object v3, Lih/b$b;->TriangleIndicator:Lih/b$b;

    sget-object v4, Lih/b$b;->SpindleIndicator:Lih/b$b;

    sget-object v5, Lih/b$b;->LineIndicator:Lih/b$b;

    sget-object v6, Lih/b$b;->HalfLineIndicator:Lih/b$b;

    sget-object v7, Lih/b$b;->QuarterLineIndicator:Lih/b$b;

    sget-object v8, Lih/b$b;->KiteIndicator:Lih/b$b;

    sget-object v9, Lih/b$b;->NeedleIndicator:Lih/b$b;

    filled-new-array/range {v0 .. v9}, [Lih/b$b;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lih/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lih/b$b;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lih/b$b;
    .locals 1

    const-class v0, Lih/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih/b$b;

    return-object p0
.end method

.method public static values()[Lih/b$b;
    .locals 1

    sget-object v0, Lih/b$b;->$VALUES:[Lih/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/b$b;

    return-object v0
.end method
