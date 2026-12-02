.class public final synthetic Lc7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/c;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc7/c;->b:[Ljava/lang/String;

    check-cast p1, Lcom/github/javaparser/TokenRange;

    invoke-static {v0, p1}, Lc7/d;->a([Ljava/lang/String;Lcom/github/javaparser/TokenRange;)V

    return-void
.end method
