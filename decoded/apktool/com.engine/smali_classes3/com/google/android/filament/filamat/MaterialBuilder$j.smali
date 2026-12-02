.class public final enum Lcom/google/android/filament/filamat/MaterialBuilder$j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/filamat/MaterialBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/filament/filamat/MaterialBuilder$j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/android/filament/filamat/MaterialBuilder$j;

.field public static final enum SOLID:Lcom/google/android/filament/filamat/MaterialBuilder$j;

.field public static final enum THIN:Lcom/google/android/filament/filamat/MaterialBuilder$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;

    const-string v1, "SOLID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/filamat/MaterialBuilder$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;->SOLID:Lcom/google/android/filament/filamat/MaterialBuilder$j;

    new-instance v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;

    const-string v1, "THIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/filamat/MaterialBuilder$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;->THIN:Lcom/google/android/filament/filamat/MaterialBuilder$j;

    invoke-static {}, Lcom/google/android/filament/filamat/MaterialBuilder$j;->a()[Lcom/google/android/filament/filamat/MaterialBuilder$j;

    move-result-object v0

    sput-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;->$VALUES:[Lcom/google/android/filament/filamat/MaterialBuilder$j;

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

.method public static synthetic a()[Lcom/google/android/filament/filamat/MaterialBuilder$j;
    .locals 2

    sget-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;->SOLID:Lcom/google/android/filament/filamat/MaterialBuilder$j;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$j;->THIN:Lcom/google/android/filament/filamat/MaterialBuilder$j;

    filled-new-array {v0, v1}, [Lcom/google/android/filament/filamat/MaterialBuilder$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/filament/filamat/MaterialBuilder$j;
    .locals 1

    const-class v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/filament/filamat/MaterialBuilder$j;

    return-object p0
.end method

.method public static values()[Lcom/google/android/filament/filamat/MaterialBuilder$j;
    .locals 1

    sget-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$j;->$VALUES:[Lcom/google/android/filament/filamat/MaterialBuilder$j;

    invoke-virtual {v0}, [Lcom/google/android/filament/filamat/MaterialBuilder$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/filament/filamat/MaterialBuilder$j;

    return-object v0
.end method
