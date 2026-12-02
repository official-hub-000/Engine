.class public final enum LI9/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LI9/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LI9/a$b;

.field public static final enum Assets:LI9/a$b;

.field public static final enum Path:LI9/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI9/a$b;

    const-string v1, "Assets"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI9/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI9/a$b;->Assets:LI9/a$b;

    new-instance v0, LI9/a$b;

    const-string v1, "Path"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI9/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI9/a$b;->Path:LI9/a$b;

    invoke-static {}, LI9/a$b;->a()[LI9/a$b;

    move-result-object v0

    sput-object v0, LI9/a$b;->$VALUES:[LI9/a$b;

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

.method public static synthetic a()[LI9/a$b;
    .locals 2

    sget-object v0, LI9/a$b;->Assets:LI9/a$b;

    sget-object v1, LI9/a$b;->Path:LI9/a$b;

    filled-new-array {v0, v1}, [LI9/a$b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LI9/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LI9/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI9/a$b;

    return-object p0
.end method

.method public static values()[LI9/a$b;
    .locals 1

    sget-object v0, LI9/a$b;->$VALUES:[LI9/a$b;

    invoke-virtual {v0}, [LI9/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI9/a$b;

    return-object v0
.end method
