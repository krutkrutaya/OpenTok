.class public final Lni/shikatu/kotlin/time/ClocksKt$asClock$1;
.super Ljava/lang/Object;
.source "Clocks.kt"

# interfaces
.implements Lni/shikatu/kotlin/time/Clock;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/time/ClocksKt;->fromTimeSource(Lni/shikatu/kotlin/time/TimeSource;Lni/shikatu/kotlin/time/Instant;)Lni/shikatu/kotlin/time/Clock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0004\u001a\u00020\u0005H\u0096\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "ni/shikatu/kotlin/time/ClocksKt$asClock$1",
        "Lni/shikatu/kotlin/time/Clock;",
        "startMark",
        "Lni/shikatu/kotlin/time/TimeMark;",
        "now",
        "Lni/shikatu/kotlin/time/Instant;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $origin:Lni/shikatu/kotlin/time/Instant;

.field private final startMark:Lni/shikatu/kotlin/time/TimeMark;


# direct methods
.method constructor <init>(Lni/shikatu/kotlin/time/TimeSource;Lni/shikatu/kotlin/time/Instant;)V
    .locals 1
    .param p1, "$receiver"    # Lni/shikatu/kotlin/time/TimeSource;
    .param p2, "$origin"    # Lni/shikatu/kotlin/time/Instant;

    iput-object p2, p0, Lni/shikatu/kotlin/time/ClocksKt$asClock$1;->$origin:Lni/shikatu/kotlin/time/Instant;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-interface {p1}, Lni/shikatu/kotlin/time/TimeSource;->markNow()Lni/shikatu/kotlin/time/TimeMark;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlin/time/ClocksKt$asClock$1;->startMark:Lni/shikatu/kotlin/time/TimeMark;

    .line 21
    return-void
.end method


# virtual methods
.method public now()Lni/shikatu/kotlin/time/Instant;
    .locals 3

    .line 23
    iget-object v0, p0, Lni/shikatu/kotlin/time/ClocksKt$asClock$1;->$origin:Lni/shikatu/kotlin/time/Instant;

    iget-object v1, p0, Lni/shikatu/kotlin/time/ClocksKt$asClock$1;->startMark:Lni/shikatu/kotlin/time/TimeMark;

    invoke-interface {v1}, Lni/shikatu/kotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lni/shikatu/kotlin/time/Instant;->plus-LRDsOJo(J)Lni/shikatu/kotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method
