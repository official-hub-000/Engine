.class public final Lmi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmi/c$l;,
        Lmi/c$m;,
        Lmi/c$o;,
        Lmi/c$n;,
        Lmi/c$f;,
        Lmi/c$p;,
        Lmi/c$j;,
        Lmi/c$b;,
        Lmi/c$k;,
        Lmi/c$c;,
        Lmi/c$h;,
        Lmi/c$q;,
        Lmi/c$a;,
        Lmi/c$i;,
        Lmi/c$d;,
        Lmi/c$e;,
        Lmi/c$g;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "JdkConstants should not be instantiated"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
