.class public final Laf/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf/q$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNe/o<",
        "Laf/q$f;",
        "LJe/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/J$c;


# direct methods
.method public constructor <init>(LJe/J$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/q$a;->b:LJe/J$c;

    return-void
.end method


# virtual methods
.method public a(Laf/q$f;)LJe/c;
    .locals 1

    new-instance v0, Laf/q$a$a;

    invoke-direct {v0, p0, p1}, Laf/q$a$a;-><init>(Laf/q$a;Laf/q$f;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Laf/q$f;

    invoke-virtual {p0, p1}, Laf/q$a;->a(Laf/q$f;)LJe/c;

    move-result-object p1

    return-object p1
.end method
