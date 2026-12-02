.class public final LSe/F;
.super LJe/c;
.source "SourceFile"


# static fields
.field public static final b:LJe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSe/F;

    invoke-direct {v0}, LSe/F;-><init>()V

    sput-object v0, LSe/F;->b:LJe/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 1

    sget-object v0, LOe/e;->NEVER:LOe/e;

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    return-void
.end method
