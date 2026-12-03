.class public final enum LVc/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVc/a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LVc/a$a;

.field public static final enum FastClear:LVc/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVc/a$a;

    const-string v1, "FastClear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVc/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVc/a$a;->FastClear:LVc/a$a;

    invoke-static {}, LVc/a$a;->a()[LVc/a$a;

    move-result-object v0

    sput-object v0, LVc/a$a;->$VALUES:[LVc/a$a;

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

.method public static synthetic a()[LVc/a$a;
    .locals 1

    sget-object v0, LVc/a$a;->FastClear:LVc/a$a;

    filled-new-array {v0}, [LVc/a$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVc/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LVc/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVc/a$a;

    return-object p0
.end method

.method public static values()[LVc/a$a;
    .locals 1

    sget-object v0, LVc/a$a;->$VALUES:[LVc/a$a;

    invoke-virtual {v0}, [LVc/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVc/a$a;

    return-object v0
.end method
