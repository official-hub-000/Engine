.class public final Lwg/h;
.super Lwg/j;
.source "SourceFile"


# static fields
.field public static final a:Lwg/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwg/h;

    invoke-direct {v0}, Lwg/h;-><init>()V

    sput-object v0, Lwg/h;->a:Lwg/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwg/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
