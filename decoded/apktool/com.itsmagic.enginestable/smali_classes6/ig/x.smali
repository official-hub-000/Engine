.class public final enum Lig/x;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lig/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lig/x;",
        ">;",
        "Lig/j;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lig/x;

.field public static final enum CANON_EQ:Lig/x;

.field public static final enum COMMENTS:Lig/x;

.field public static final enum DOT_MATCHES_ALL:Lig/x;

.field public static final enum IGNORE_CASE:Lig/x;

.field public static final enum LITERAL:Lig/x;

.field public static final enum MULTILINE:Lig/x;

.field public static final enum UNIX_LINES:Lig/x;


# instance fields
.field private final mask:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v7, Lig/x;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v7, Lig/x;->IGNORE_CASE:Lig/x;

    new-instance v0, Lig/x;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v9, "MULTILINE"

    const/4 v10, 0x1

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v0, Lig/x;->MULTILINE:Lig/x;

    new-instance v0, Lig/x;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "LITERAL"

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v0, Lig/x;->LITERAL:Lig/x;

    new-instance v0, Lig/x;

    const-string v9, "UNIX_LINES"

    const/4 v10, 0x3

    const/4 v11, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v0, Lig/x;->UNIX_LINES:Lig/x;

    new-instance v0, Lig/x;

    const-string v2, "COMMENTS"

    const/4 v3, 0x4

    const/4 v4, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v0, Lig/x;->COMMENTS:Lig/x;

    new-instance v0, Lig/x;

    const-string v9, "DOT_MATCHES_ALL"

    const/4 v10, 0x5

    const/16 v11, 0x20

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v0, Lig/x;->DOT_MATCHES_ALL:Lig/x;

    new-instance v0, Lig/x;

    const-string v2, "CANON_EQ"

    const/4 v3, 0x6

    const/16 v4, 0x80

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lig/x;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V

    sput-object v0, Lig/x;->CANON_EQ:Lig/x;

    invoke-static {}, Lig/x;->b()[Lig/x;

    move-result-object v0

    sput-object v0, Lig/x;->$VALUES:[Lig/x;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lig/x;->$ENTRIES:LKf/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lig/x;->value:I

    iput p4, p0, Lig/x;->mask:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p4, p3

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lig/x;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic b()[Lig/x;
    .locals 7

    sget-object v0, Lig/x;->IGNORE_CASE:Lig/x;

    sget-object v1, Lig/x;->MULTILINE:Lig/x;

    sget-object v2, Lig/x;->LITERAL:Lig/x;

    sget-object v3, Lig/x;->UNIX_LINES:Lig/x;

    sget-object v4, Lig/x;->COMMENTS:Lig/x;

    sget-object v5, Lig/x;->DOT_MATCHES_ALL:Lig/x;

    sget-object v6, Lig/x;->CANON_EQ:Lig/x;

    filled-new-array/range {v0 .. v6}, [Lig/x;

    move-result-object v0

    return-object v0
.end method

.method public static c()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lig/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lig/x;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lig/x;
    .locals 1

    const-class v0, Lig/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig/x;

    return-object p0
.end method

.method public static values()[Lig/x;
    .locals 1

    sget-object v0, Lig/x;->$VALUES:[Lig/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig/x;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lig/x;->mask:I

    return v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lig/x;->value:I

    return v0
.end method
