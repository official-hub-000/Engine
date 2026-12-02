.class public LBe/d;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final b:Lze/c;


# direct methods
.method public constructor <init>(Lze/c;)V
    .locals 0
    .param p1    # Lze/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, LBe/d;->b:Lze/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LBe/d;->b:Lze/c;

    invoke-virtual {v0, p1}, Lze/c;->c(Landroid/graphics/Paint;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-virtual {p0, p1}, LBe/d;->a(Landroid/text/TextPaint;)V

    iget-object v0, p0, LBe/d;->b:Lze/c;

    invoke-virtual {v0, p1}, Lze/c;->q(Landroid/graphics/Paint;)I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, LBe/d;->a(Landroid/text/TextPaint;)V

    return-void
.end method
