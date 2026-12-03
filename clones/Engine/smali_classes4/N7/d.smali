.class public final synthetic LN7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic b:LN7/j;


# direct methods
.method public synthetic constructor <init>(LN7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/d;->b:LN7/j;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LN7/d;->b:LN7/j;

    check-cast p1, LN7/a;

    invoke-static {v0, p1}, LN7/f;->b(LN7/j;LN7/a;)Z

    move-result p1

    return p1
.end method
