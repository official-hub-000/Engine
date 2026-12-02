.class public Lia/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/a$a;
    }
.end annotation


# instance fields
.field public a:LCc/h;

.field public b:I

.field public c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

.field public d:Lia/a$a;


# direct methods
.method public constructor <init>(LCc/h;ILcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "touch",
            "idx",
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lia/a$a;->IsOver:Lia/a$a;

    iput-object v0, p0, Lia/a;->d:Lia/a$a;

    .line 3
    iput-object p1, p0, Lia/a;->a:LCc/h;

    .line 4
    iput p2, p0, Lia/a;->b:I

    .line 5
    iput-object p3, p0, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    return-void
.end method

.method public constructor <init>(LCc/h;ILcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Lia/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "touch",
            "idx",
            "listener",
            "mode"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lia/a$a;->IsOver:Lia/a$a;

    .line 8
    iput-object p1, p0, Lia/a;->a:LCc/h;

    .line 9
    iput p2, p0, Lia/a;->b:I

    .line 10
    iput-object p3, p0, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    .line 11
    iput-object p4, p0, Lia/a;->d:Lia/a$a;

    return-void
.end method
