.class public LO6/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO6/b;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LP6/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/time/format/DateTimeFormatter;

.field public final synthetic c:LO6/b;


# direct methods
.method public constructor <init>(LO6/b;Ljava/time/format/DateTimeFormatter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$formatter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO6/b$g;->c:LO6/b;

    iput-object p2, p0, LO6/b$g;->b:Ljava/time/format/DateTimeFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LP6/c;LP6/c;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "o1",
            "o2"
        }
    .end annotation

    iget-object p1, p1, LP6/c;->c:Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    iget-object p1, p1, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;->lastOpen:Ljava/lang/String;

    iget-object v0, p0, LO6/b$g;->b:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1, v0}, LO6/b$g;->b(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p1

    iget-object p2, p2, LP6/c;->c:Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    iget-object p2, p2, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;->lastOpen:Ljava/lang/String;

    iget-object v0, p0, LO6/b$g;->b:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p2, v0}, LO6/b$g;->b(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dateStr",
            "formatter"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p1
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    return-object p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "o1",
            "o2"
        }
    .end annotation

    check-cast p1, LP6/c;

    check-cast p2, LP6/c;

    invoke-virtual {p0, p1, p2}, LO6/b$g;->a(LP6/c;LP6/c;)I

    move-result p1

    return p1
.end method
