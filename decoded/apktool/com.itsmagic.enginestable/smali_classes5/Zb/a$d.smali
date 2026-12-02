.class public LZb/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates;

.field public static final b:Lec/d;

.field public static c:I

.field public static d:Ldc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec/d;

    invoke-direct {v0}, Lec/d;-><init>()V

    sput-object v0, LZb/a$d;->b:Lec/d;

    const/4 v0, 0x1

    sput v0, LZb/a$d;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LZb/a$d;->a:Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Dictionary/ShaderTemplates;

    return-void
.end method
