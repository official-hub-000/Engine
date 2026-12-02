.class public final enum LYe/H$e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LNe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LYe/H$e;",
        ">;",
        "LNe/o<",
        "LJe/Q;",
        "LJe/B;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LYe/H$e;

.field public static final enum INSTANCE:LYe/H$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYe/H$e;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYe/H$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYe/H$e;->INSTANCE:LYe/H$e;

    filled-new-array {v0}, [LYe/H$e;

    move-result-object v0

    sput-object v0, LYe/H$e;->$VALUES:[LYe/H$e;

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

.method public static valueOf(Ljava/lang/String;)LYe/H$e;
    .locals 1

    const-class v0, LYe/H$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYe/H$e;

    return-object p0
.end method

.method public static values()[LYe/H$e;
    .locals 1

    sget-object v0, LYe/H$e;->$VALUES:[LYe/H$e;

    invoke-virtual {v0}, [LYe/H$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYe/H$e;

    return-object v0
.end method


# virtual methods
.method public a(LJe/Q;)LJe/B;
    .locals 1

    new-instance v0, LYe/W;

    invoke-direct {v0, p1}, LYe/W;-><init>(LJe/Q;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LJe/Q;

    invoke-virtual {p0, p1}, LYe/H$e;->a(LJe/Q;)LJe/B;

    move-result-object p1

    return-object p1
.end method
