.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bubbleDelayTime:I
    .annotation runtime LX/03EW;
        value = "bubble_delay_time"
    .end annotation
.end field

.field public delay:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public maxGapTimes:I
    .annotation runtime LX/03EW;
        value = "max_gap_times"
    .end annotation
.end field

.field public maxTimes:I
    .annotation runtime LX/03EW;
        value = "max_times"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/32 v3, 0x240c8400

    const-wide/16 v5, 0x2710

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x1388

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;-><init>(ZIJJIII)V

    return-void
.end method

.method public constructor <init>(ZIJJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->version:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->interval:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->delay:J

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->maxTimes:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->maxGapTimes:I

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;->bubbleDelayTime:I

    return-void
.end method
