.class public final Lfg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/m;
.implements Lfg/e;


# static fields
.field public static final a:Lfg/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfg/g;

    invoke-direct {v0}, Lfg/g;-><init>()V

    sput-object v0, Lfg/g;->a:Lfg/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Lfg/m;
    .locals 0

    invoke-virtual {p0, p1}, Lfg/g;->c(I)Lfg/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(I)Lfg/m;
    .locals 0

    invoke-virtual {p0, p1}, Lfg/g;->d(I)Lfg/g;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Lfg/g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lfg/g;->a:Lfg/g;

    return-object p1
.end method

.method public d(I)Lfg/g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lfg/g;->a:Lfg/g;

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lxf/U;->b:Lxf/U;

    return-object v0
.end method
