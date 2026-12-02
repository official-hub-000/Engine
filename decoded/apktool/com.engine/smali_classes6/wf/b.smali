.class public final enum Lwf/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwf/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lwf/b;

.field public static final enum ANNOTATION_CLASS:Lwf/b;

.field public static final enum CLASS:Lwf/b;

.field public static final enum CONSTRUCTOR:Lwf/b;

.field public static final enum EXPRESSION:Lwf/b;

.field public static final enum FIELD:Lwf/b;

.field public static final enum FILE:Lwf/b;

.field public static final enum FUNCTION:Lwf/b;

.field public static final enum LOCAL_VARIABLE:Lwf/b;

.field public static final enum PROPERTY:Lwf/b;

.field public static final enum PROPERTY_GETTER:Lwf/b;

.field public static final enum PROPERTY_SETTER:Lwf/b;

.field public static final enum TYPE:Lwf/b;

.field public static final enum TYPEALIAS:Lwf/b;
    .annotation build Lvf/l0;
        version = "1.1"
    .end annotation
.end field

.field public static final enum TYPE_PARAMETER:Lwf/b;

.field public static final enum VALUE_PARAMETER:Lwf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwf/b;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->CLASS:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "ANNOTATION_CLASS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->ANNOTATION_CLASS:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "TYPE_PARAMETER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->TYPE_PARAMETER:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "PROPERTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->PROPERTY:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "FIELD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->FIELD:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "LOCAL_VARIABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->LOCAL_VARIABLE:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "VALUE_PARAMETER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->VALUE_PARAMETER:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "CONSTRUCTOR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->CONSTRUCTOR:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "FUNCTION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->FUNCTION:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "PROPERTY_GETTER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->PROPERTY_GETTER:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "PROPERTY_SETTER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->PROPERTY_SETTER:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "TYPE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->TYPE:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "EXPRESSION"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->EXPRESSION:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "FILE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->FILE:Lwf/b;

    new-instance v0, Lwf/b;

    const-string v1, "TYPEALIAS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lwf/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->TYPEALIAS:Lwf/b;

    invoke-static {}, Lwf/b;->a()[Lwf/b;

    move-result-object v0

    sput-object v0, Lwf/b;->$VALUES:[Lwf/b;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lwf/b;->$ENTRIES:LKf/a;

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

.method public static final synthetic a()[Lwf/b;
    .locals 15

    sget-object v0, Lwf/b;->CLASS:Lwf/b;

    sget-object v1, Lwf/b;->ANNOTATION_CLASS:Lwf/b;

    sget-object v2, Lwf/b;->TYPE_PARAMETER:Lwf/b;

    sget-object v3, Lwf/b;->PROPERTY:Lwf/b;

    sget-object v4, Lwf/b;->FIELD:Lwf/b;

    sget-object v5, Lwf/b;->LOCAL_VARIABLE:Lwf/b;

    sget-object v6, Lwf/b;->VALUE_PARAMETER:Lwf/b;

    sget-object v7, Lwf/b;->CONSTRUCTOR:Lwf/b;

    sget-object v8, Lwf/b;->FUNCTION:Lwf/b;

    sget-object v9, Lwf/b;->PROPERTY_GETTER:Lwf/b;

    sget-object v10, Lwf/b;->PROPERTY_SETTER:Lwf/b;

    sget-object v11, Lwf/b;->TYPE:Lwf/b;

    sget-object v12, Lwf/b;->EXPRESSION:Lwf/b;

    sget-object v13, Lwf/b;->FILE:Lwf/b;

    sget-object v14, Lwf/b;->TYPEALIAS:Lwf/b;

    filled-new-array/range {v0 .. v14}, [Lwf/b;

    move-result-object v0

    return-object v0
.end method

.method public static b()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lwf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwf/b;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwf/b;
    .locals 1

    const-class v0, Lwf/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf/b;

    return-object p0
.end method

.method public static values()[Lwf/b;
    .locals 1

    sget-object v0, Lwf/b;->$VALUES:[Lwf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf/b;

    return-object v0
.end method
