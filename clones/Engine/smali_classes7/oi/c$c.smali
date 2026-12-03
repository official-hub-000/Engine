.class public final enum Loi/c$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loi/c$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Loi/c$c;

.field public static final enum MAX:Loi/c$c;

.field public static final enum MIN:Loi/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loi/c$c;

    const-string v1, "MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loi/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/c$c;->MIN:Loi/c$c;

    new-instance v0, Loi/c$c;

    const-string v1, "MAX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Loi/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/c$c;->MAX:Loi/c$c;

    invoke-static {}, Loi/c$c;->a()[Loi/c$c;

    move-result-object v0

    sput-object v0, Loi/c$c;->$VALUES:[Loi/c$c;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Loi/c$c;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Loi/c$c;
    .locals 2

    sget-object v0, Loi/c$c;->MIN:Loi/c$c;

    sget-object v1, Loi/c$c;->MAX:Loi/c$c;

    filled-new-array {v0, v1}, [Loi/c$c;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Loi/c$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Loi/c$c;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Loi/c$c;
    .locals 1

    const-class v0, Loi/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loi/c$c;

    return-object p0
.end method

.method public static values()[Loi/c$c;
    .locals 1

    sget-object v0, Loi/c$c;->$VALUES:[Loi/c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loi/c$c;

    return-object v0
.end method
