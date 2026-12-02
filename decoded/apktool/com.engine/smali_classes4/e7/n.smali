.class public final synthetic Le7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW5/n;


# instance fields
.field public final synthetic a:Le7/p;


# direct methods
.method public synthetic constructor <init>(Le7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n;->a:Le7/p;

    return-void
.end method


# virtual methods
.method public final refresh(I)V
    .locals 1

    iget-object v0, p0, Le7/n;->a:Le7/p;

    invoke-static {v0, p1}, Le7/p;->g(Le7/p;I)V

    return-void
.end method
