.class public Le7/v$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/itsmagic/engine/Engines/Engine/Material/Material;

.field public final b:Lmc/e;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Material/Material;Lmc/e;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "material",
            "builded",
            "graphStamp"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/v$f;->a:Lcom/itsmagic/engine/Engines/Engine/Material/Material;

    iput-object p2, p0, Le7/v$f;->b:Lmc/e;

    iput-wide p3, p0, Le7/v$f;->c:J

    return-void
.end method
