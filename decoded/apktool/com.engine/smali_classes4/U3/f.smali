.class public final synthetic LU3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/e;


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/EditorActivity;

.field public final synthetic b:LJ2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/engine/Activities/Editor/EditorActivity;LJ2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/f;->a:Lcom/engine/Activities/Editor/EditorActivity;

    iput-object p2, p0, LU3/f;->b:LJ2/b;

    return-void
.end method


# virtual methods
.method public final a(LQ1/k;)V
    .locals 2

    iget-object v0, p0, LU3/f;->a:Lcom/engine/Activities/Editor/EditorActivity;

    iget-object v1, p0, LU3/f;->b:LJ2/b;

    invoke-static {v0, v1, p1}, Lcom/engine/Activities/Editor/EditorActivity;->g(Lcom/engine/Activities/Editor/EditorActivity;LJ2/b;LQ1/k;)V

    return-void
.end method
