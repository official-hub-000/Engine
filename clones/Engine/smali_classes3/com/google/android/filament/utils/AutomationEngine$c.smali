.class public Lcom/google/android/filament/utils/AutomationEngine$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/utils/AutomationEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->a:F

    const/high16 v0, 0x42fa0000    # 125.0f

    iput v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->b:F

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->c:F

    const v1, 0x3dcccccd    # 0.1f

    iput v1, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->d:F

    iput v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->e:F

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->f:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->h:Z

    const/high16 v2, 0x41e00000    # 28.0f

    iput v2, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->i:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->j:F

    iput-boolean v1, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->k:Z

    iput-boolean v0, p0, Lcom/google/android/filament/utils/AutomationEngine$c;->l:Z

    return-void
.end method
