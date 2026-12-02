.class public final LE0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE0/F;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE0/F;

    invoke-direct {v0}, LE0/F;-><init>()V

    sput-object v0, LE0/F;->a:LE0/F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lcom/google/android/filament/j;->a()V

    const-string v0, "filament-utils-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
