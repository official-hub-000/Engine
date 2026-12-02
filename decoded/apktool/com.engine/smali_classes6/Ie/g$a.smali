.class public LIe/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LIe/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIe/g;

    invoke-direct {v0}, LIe/g;-><init>()V

    sput-object v0, LIe/g$a;->a:LIe/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()LIe/g;
    .locals 1

    sget-object v0, LIe/g$a;->a:LIe/g;

    return-object v0
.end method
