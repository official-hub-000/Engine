.class public final enum LWh/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWh/s;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LWh/s;

.field public static final enum ALL:LWh/s;

.field public static final enum BOOLEAN:LWh/s;

.field public static final enum CHAR:LWh/s;

.field public static final enum DOUBLE:LWh/s;

.field public static final enum FLOAT:LWh/s;

.field public static final enum INT:LWh/s;

.field public static final enum LONG:LWh/s;

.field public static final enum NULL:LWh/s;

.field public static final enum PRIMITIVE:LWh/s;

.field public static final enum STRING:LWh/s;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LWh/s;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWh/s;->NULL:LWh/s;

    new-instance v1, LWh/s;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWh/s;->INT:LWh/s;

    new-instance v2, LWh/s;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWh/s;->LONG:LWh/s;

    new-instance v3, LWh/s;

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWh/s;->FLOAT:LWh/s;

    new-instance v4, LWh/s;

    const-string v5, "DOUBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWh/s;->DOUBLE:LWh/s;

    new-instance v5, LWh/s;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v5, LWh/s;->BOOLEAN:LWh/s;

    new-instance v6, LWh/s;

    const-string v7, "CHAR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v6, LWh/s;->CHAR:LWh/s;

    new-instance v7, LWh/s;

    const-string v8, "STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v7, LWh/s;->STRING:LWh/s;

    new-instance v8, LWh/s;

    const-string v9, "ALL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v8, LWh/s;->ALL:LWh/s;

    new-instance v9, LWh/s;

    const-string v10, "PRIMITIVE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, LWh/s;-><init>(Ljava/lang/String;I)V

    sput-object v9, LWh/s;->PRIMITIVE:LWh/s;

    filled-new-array/range {v0 .. v9}, [LWh/s;

    move-result-object v0

    sput-object v0, LWh/s;->$VALUES:[LWh/s;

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

.method public static a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LWh/s;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, LWh/s;->values()[LWh/s;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, LWh/s;->ALL:LWh/s;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v1, LWh/s;->PRIMITIVE:LWh/s;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LWh/s;",
            ">;"
        }
    .end annotation

    sget-object v0, LWh/s;->INT:LWh/s;

    sget-object v1, LWh/s;->LONG:LWh/s;

    sget-object v2, LWh/s;->FLOAT:LWh/s;

    sget-object v3, LWh/s;->DOUBLE:LWh/s;

    sget-object v4, LWh/s;->BOOLEAN:LWh/s;

    sget-object v5, LWh/s;->CHAR:LWh/s;

    filled-new-array/range {v0 .. v5}, [LWh/s;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWh/s;
    .locals 1

    const-class v0, LWh/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWh/s;

    return-object p0
.end method

.method public static values()[LWh/s;
    .locals 1

    sget-object v0, LWh/s;->$VALUES:[LWh/s;

    invoke-virtual {v0}, [LWh/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWh/s;

    return-object v0
.end method
