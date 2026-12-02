.class public abstract Lhi/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lhi/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static varargs d([Lhi/d;)Lhi/f;
    .locals 1

    new-instance v0, Lai/d;

    invoke-direct {v0, p0}, Lai/d;-><init>([Lhi/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)Lhi/f;
.end method

.method public abstract b(I)Lhi/f;
.end method

.method public abstract e()Lhi/f;
.end method
