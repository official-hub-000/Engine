.class public Lwa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/a;->b(Lwa/a$d;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa/a$d;


# direct methods
.method public constructor <init>(Lwa/a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lwa/a$a;->a:Lwa/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lwa/H;Lwa/H;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "listItemType"
        }
    .end annotation

    iget-object p2, p0, Lwa/a$a;->a:Lwa/a$d;

    if-eqz p2, :cond_0

    sget-object v0, Lwa/H;->LIST:Lwa/H;

    invoke-interface {p2, v0, p1}, Lwa/a$d;->a(Lwa/H;Lwa/H;)V

    :cond_0
    return-void
.end method
