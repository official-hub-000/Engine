.class public interface abstract Lui/J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lui/J$a;,
        Lui/J$b;
    }
.end annotation


# direct methods
.method public static b()Lui/J;
    .locals 1

    new-instance v0, Lui/J$a;

    invoke-direct {v0}, Lui/J$a;-><init>()V

    return-object v0
.end method

.method public static c()Lui/J;
    .locals 1

    new-instance v0, Lui/J$b;

    invoke-direct {v0}, Lui/J$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a([F[FF)[F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "polyVerts",
            "circleCenter",
            "radius"
        }
    .end annotation
.end method
