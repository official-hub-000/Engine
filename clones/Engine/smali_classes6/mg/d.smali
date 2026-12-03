.class public final Lmg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/Z0;


# static fields
.field public static final b:Lmg/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/d;

    invoke-direct {v0}, Lmg/d;-><init>()V

    sput-object v0, Lmg/d;->b:Lmg/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Active"

    return-object v0
.end method
