.class public final enum Lig/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lig/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lig/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LKf/a;

.field private static final synthetic $VALUES:[Lig/a;

.field public static final enum COMBINING_SPACING_MARK:Lig/a;

.field public static final enum CONNECTOR_PUNCTUATION:Lig/a;

.field public static final enum CONTROL:Lig/a;

.field public static final enum CURRENCY_SYMBOL:Lig/a;

.field public static final Companion:Lig/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DASH_PUNCTUATION:Lig/a;

.field public static final enum DECIMAL_DIGIT_NUMBER:Lig/a;

.field public static final enum ENCLOSING_MARK:Lig/a;

.field public static final enum END_PUNCTUATION:Lig/a;

.field public static final enum FINAL_QUOTE_PUNCTUATION:Lig/a;

.field public static final enum FORMAT:Lig/a;

.field public static final enum INITIAL_QUOTE_PUNCTUATION:Lig/a;

.field public static final enum LETTER_NUMBER:Lig/a;

.field public static final enum LINE_SEPARATOR:Lig/a;

.field public static final enum LOWERCASE_LETTER:Lig/a;

.field public static final enum MATH_SYMBOL:Lig/a;

.field public static final enum MODIFIER_LETTER:Lig/a;

.field public static final enum MODIFIER_SYMBOL:Lig/a;

.field public static final enum NON_SPACING_MARK:Lig/a;

.field public static final enum OTHER_LETTER:Lig/a;

.field public static final enum OTHER_NUMBER:Lig/a;

.field public static final enum OTHER_PUNCTUATION:Lig/a;

.field public static final enum OTHER_SYMBOL:Lig/a;

.field public static final enum PARAGRAPH_SEPARATOR:Lig/a;

.field public static final enum PRIVATE_USE:Lig/a;

.field public static final enum SPACE_SEPARATOR:Lig/a;

.field public static final enum START_PUNCTUATION:Lig/a;

.field public static final enum SURROGATE:Lig/a;

.field public static final enum TITLECASE_LETTER:Lig/a;

.field public static final enum UNASSIGNED:Lig/a;

.field public static final enum UPPERCASE_LETTER:Lig/a;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lig/a;

    const/4 v1, 0x0

    const-string v2, "Cn"

    const-string v3, "UNASSIGNED"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->UNASSIGNED:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x1

    const-string v2, "Lu"

    const-string v3, "UPPERCASE_LETTER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->UPPERCASE_LETTER:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x2

    const-string v2, "Ll"

    const-string v3, "LOWERCASE_LETTER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->LOWERCASE_LETTER:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x3

    const-string v2, "Lt"

    const-string v3, "TITLECASE_LETTER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->TITLECASE_LETTER:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x4

    const-string v2, "Lm"

    const-string v3, "MODIFIER_LETTER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->MODIFIER_LETTER:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x5

    const-string v2, "Lo"

    const-string v3, "OTHER_LETTER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->OTHER_LETTER:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x6

    const-string v2, "Mn"

    const-string v3, "NON_SPACING_MARK"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->NON_SPACING_MARK:Lig/a;

    new-instance v0, Lig/a;

    const/4 v1, 0x7

    const-string v2, "Me"

    const-string v3, "ENCLOSING_MARK"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->ENCLOSING_MARK:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x8

    const-string v2, "Mc"

    const-string v3, "COMBINING_SPACING_MARK"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->COMBINING_SPACING_MARK:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x9

    const-string v2, "Nd"

    const-string v3, "DECIMAL_DIGIT_NUMBER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->DECIMAL_DIGIT_NUMBER:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0xa

    const-string v2, "Nl"

    const-string v3, "LETTER_NUMBER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->LETTER_NUMBER:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0xb

    const-string v2, "No"

    const-string v3, "OTHER_NUMBER"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->OTHER_NUMBER:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0xc

    const-string v2, "Zs"

    const-string v3, "SPACE_SEPARATOR"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->SPACE_SEPARATOR:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0xd

    const-string v2, "Zl"

    const-string v3, "LINE_SEPARATOR"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->LINE_SEPARATOR:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0xe

    const-string v2, "Zp"

    const-string v3, "PARAGRAPH_SEPARATOR"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->PARAGRAPH_SEPARATOR:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0xf

    const-string v2, "Cc"

    const-string v3, "CONTROL"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->CONTROL:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x10

    const-string v2, "Cf"

    const-string v3, "FORMAT"

    invoke-direct {v0, v3, v1, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->FORMAT:Lig/a;

    new-instance v0, Lig/a;

    const-string v1, "Co"

    const-string v2, "PRIVATE_USE"

    const/16 v3, 0x11

    const/16 v4, 0x12

    invoke-direct {v0, v2, v3, v4, v1}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->PRIVATE_USE:Lig/a;

    new-instance v0, Lig/a;

    const-string v1, "Cs"

    const-string v2, "SURROGATE"

    const/16 v3, 0x13

    invoke-direct {v0, v2, v4, v3, v1}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->SURROGATE:Lig/a;

    new-instance v0, Lig/a;

    const-string v1, "Pd"

    const-string v2, "DASH_PUNCTUATION"

    const/16 v4, 0x14

    invoke-direct {v0, v2, v3, v4, v1}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->DASH_PUNCTUATION:Lig/a;

    new-instance v0, Lig/a;

    const-string v1, "Ps"

    const-string v2, "START_PUNCTUATION"

    const/16 v3, 0x15

    invoke-direct {v0, v2, v4, v3, v1}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->START_PUNCTUATION:Lig/a;

    new-instance v0, Lig/a;

    const-string v1, "Pe"

    const-string v2, "END_PUNCTUATION"

    const/16 v4, 0x16

    invoke-direct {v0, v2, v3, v4, v1}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->END_PUNCTUATION:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x17

    const-string v2, "Pc"

    const-string v3, "CONNECTOR_PUNCTUATION"

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->CONNECTOR_PUNCTUATION:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x18

    const-string v2, "Po"

    const-string v3, "OTHER_PUNCTUATION"

    const/16 v4, 0x17

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->OTHER_PUNCTUATION:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x19

    const-string v2, "Sm"

    const-string v3, "MATH_SYMBOL"

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->MATH_SYMBOL:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x1a

    const-string v2, "Sc"

    const-string v3, "CURRENCY_SYMBOL"

    const/16 v4, 0x19

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->CURRENCY_SYMBOL:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x1b

    const-string v2, "Sk"

    const-string v3, "MODIFIER_SYMBOL"

    const/16 v4, 0x1a

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->MODIFIER_SYMBOL:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x1c

    const-string v2, "So"

    const-string v3, "OTHER_SYMBOL"

    const/16 v4, 0x1b

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->OTHER_SYMBOL:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x1d

    const-string v2, "Pi"

    const-string v3, "INITIAL_QUOTE_PUNCTUATION"

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->INITIAL_QUOTE_PUNCTUATION:Lig/a;

    new-instance v0, Lig/a;

    const/16 v1, 0x1e

    const-string v2, "Pf"

    const-string v3, "FINAL_QUOTE_PUNCTUATION"

    const/16 v4, 0x1d

    invoke-direct {v0, v3, v4, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lig/a;->FINAL_QUOTE_PUNCTUATION:Lig/a;

    invoke-static {}, Lig/a;->a()[Lig/a;

    move-result-object v0

    sput-object v0, Lig/a;->$VALUES:[Lig/a;

    invoke-static {v0}, LKf/c;->c([Ljava/lang/Enum;)LKf/a;

    move-result-object v0

    sput-object v0, Lig/a;->$ENTRIES:LKf/a;

    new-instance v0, Lig/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lig/a$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lig/a;->Companion:Lig/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lig/a;->value:I

    iput-object p4, p0, Lig/a;->code:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lig/a;
    .locals 30

    sget-object v0, Lig/a;->UNASSIGNED:Lig/a;

    sget-object v1, Lig/a;->UPPERCASE_LETTER:Lig/a;

    sget-object v2, Lig/a;->LOWERCASE_LETTER:Lig/a;

    sget-object v3, Lig/a;->TITLECASE_LETTER:Lig/a;

    sget-object v4, Lig/a;->MODIFIER_LETTER:Lig/a;

    sget-object v5, Lig/a;->OTHER_LETTER:Lig/a;

    sget-object v6, Lig/a;->NON_SPACING_MARK:Lig/a;

    sget-object v7, Lig/a;->ENCLOSING_MARK:Lig/a;

    sget-object v8, Lig/a;->COMBINING_SPACING_MARK:Lig/a;

    sget-object v9, Lig/a;->DECIMAL_DIGIT_NUMBER:Lig/a;

    sget-object v10, Lig/a;->LETTER_NUMBER:Lig/a;

    sget-object v11, Lig/a;->OTHER_NUMBER:Lig/a;

    sget-object v12, Lig/a;->SPACE_SEPARATOR:Lig/a;

    sget-object v13, Lig/a;->LINE_SEPARATOR:Lig/a;

    sget-object v14, Lig/a;->PARAGRAPH_SEPARATOR:Lig/a;

    sget-object v15, Lig/a;->CONTROL:Lig/a;

    sget-object v16, Lig/a;->FORMAT:Lig/a;

    sget-object v17, Lig/a;->PRIVATE_USE:Lig/a;

    sget-object v18, Lig/a;->SURROGATE:Lig/a;

    sget-object v19, Lig/a;->DASH_PUNCTUATION:Lig/a;

    sget-object v20, Lig/a;->START_PUNCTUATION:Lig/a;

    sget-object v21, Lig/a;->END_PUNCTUATION:Lig/a;

    sget-object v22, Lig/a;->CONNECTOR_PUNCTUATION:Lig/a;

    sget-object v23, Lig/a;->OTHER_PUNCTUATION:Lig/a;

    sget-object v24, Lig/a;->MATH_SYMBOL:Lig/a;

    sget-object v25, Lig/a;->CURRENCY_SYMBOL:Lig/a;

    sget-object v26, Lig/a;->MODIFIER_SYMBOL:Lig/a;

    sget-object v27, Lig/a;->OTHER_SYMBOL:Lig/a;

    sget-object v28, Lig/a;->INITIAL_QUOTE_PUNCTUATION:Lig/a;

    sget-object v29, Lig/a;->FINAL_QUOTE_PUNCTUATION:Lig/a;

    filled-new-array/range {v0 .. v29}, [Lig/a;

    move-result-object v0

    return-object v0
.end method

.method public static d()LKf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKf/a<",
            "Lig/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lig/a;->$ENTRIES:LKf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lig/a;
    .locals 1

    const-class v0, Lig/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig/a;

    return-object p0
.end method

.method public static values()[Lig/a;
    .locals 1

    sget-object v0, Lig/a;->$VALUES:[Lig/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig/a;

    return-object v0
.end method


# virtual methods
.method public final b(C)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->getType(C)I

    move-result p1

    iget v0, p0, Lig/a;->value:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lig/a;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lig/a;->value:I

    return v0
.end method
