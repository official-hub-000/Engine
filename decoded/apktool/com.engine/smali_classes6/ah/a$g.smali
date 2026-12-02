.class public abstract Lah/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lbh/e;

.field public final d:Lbh/d;


# direct methods
.method public constructor <init>(ZLbh/e;Lbh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lah/a$g;->b:Z

    iput-object p2, p0, Lah/a$g;->c:Lbh/e;

    iput-object p3, p0, Lah/a$g;->d:Lbh/d;

    return-void
.end method
